.class public final LX/0aa5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ncA;


# static fields
.field public static final A00:LX/0aa5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aa5;

    invoke-direct {v0}, LX/0aa5;-><init>()V

    sput-object v0, LX/0aa5;->A00:LX/0aa5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AyK(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;Lcom/instagram/user/model/UserCache;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2, p4}, LX/0REi;->A01(Lcom/instagram/common/session/UserSession;LX/0WAG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
