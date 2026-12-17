.class public final LX/0JjM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxt;


# instance fields
.field public final synthetic A00:LX/0GrO;


# direct methods
.method public constructor <init>(LX/0GrO;)V
    .locals 0

    iput-object p1, p0, LX/0JjM;->A00:LX/0GrO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GVv(I)V
    .locals 8

    iget-object v5, p0, LX/0JjM;->A00:LX/0GrO;

    iget-object v0, v5, LX/0GrO;->A05:LX/0DjQ;

    iget-object v4, v0, LX/0DjQ;->A21:Landroid/app/Activity;

    iget-object v7, v0, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0GrO;->A0D:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->A0v()Z

    move-result v6

    const/16 v0, 0x1f

    invoke-static {v5, v0}, LX/0Lmf;->A00(Ljava/lang/Object;I)LX/0Lmf;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x30b

    new-instance v2, LX/0orF;

    invoke-direct {v2, v7, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30c

    new-instance v1, LX/0orF;

    invoke-direct {v1, v7, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_1

    invoke-static {v2}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0Lmf;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x1e

    invoke-static {v5, v0}, LX/0Lmf;->A00(Ljava/lang/Object;I)LX/0Lmf;

    move-result-object v3

    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    invoke-static {v4, v1, p1}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const v0, 0x7f135f6a

    invoke-static {v4, v1, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v1}, LX/0kQn;->A01()V

    new-instance v0, LX/05wB;

    invoke-direct {v0, v3}, LX/05wB;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0kQn;->A0B:LX/11yt;

    invoke-static {v2, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void

    :cond_1
    invoke-static {v4, p1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void
.end method
