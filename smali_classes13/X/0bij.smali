.class public final LX/0bij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lB4;


# instance fields
.field public final synthetic A00:LX/0JWr;


# direct methods
.method public constructor <init>(LX/0JWr;)V
    .locals 0

    iput-object p1, p0, LX/0bij;->A00:LX/0JWr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFg()V
    .locals 3

    sget-object v1, LX/0Xge;->A00:LX/0Xge;

    iget-object v2, p0, LX/0bij;->A00:LX/0JWr;

    iget-object v0, v2, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xge;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v2}, LX/0421;->A0p(LX/0JWr;)LX/0R9a;

    move-result-object v0

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0R9a;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0R9a;->A00()V

    return-void
.end method
