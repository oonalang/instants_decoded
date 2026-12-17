.class public final LX/08vy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/08vy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08vy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08vy;->A00:LX/08vy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/0Lu0;->A01(LX/06bz;I)Ljava/lang/Object;

    return-void
.end method
