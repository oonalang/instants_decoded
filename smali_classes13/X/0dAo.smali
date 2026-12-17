.class public final LX/0dAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgF;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0JWr;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0JWr;)V
    .locals 0

    iput-object p2, p0, LX/0dAo;->A01:LX/0JWr;

    iput-object p1, p0, LX/0dAo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ecr()V
    .locals 0

    return-void
.end method

.method public final Ecs()V
    .locals 5

    iget-object v0, p0, LX/0dAo;->A01:LX/0JWr;

    invoke-static {v0}, LX/0JWr;->A0I(LX/0JWr;)V

    iget-object v4, v0, LX/0JWr;->A0c:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    new-instance v3, LX/0akz;

    invoke-direct {v3}, LX/0akz;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0dAo;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0YNj;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0YNj;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0YNj;->A07()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Ect()V
    .locals 0

    return-void
.end method
