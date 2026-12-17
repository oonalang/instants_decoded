.class public final LX/08vq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/08vq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08vq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08vq;->A00:LX/08vq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p3, :cond_0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/06zI;->A00:LX/01dE;

    invoke-static {v0, v2}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/06Um;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
