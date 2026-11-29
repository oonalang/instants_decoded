.class public final LX/0waO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0Tox;

.field public final synthetic A02:LX/0Tj3;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/15zg;

.field public final synthetic A05:LX/0mln;

.field public final synthetic A06:LX/0SXz;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0SXz;Ljava/lang/String;Z)V
    .locals 1

    iput-object p7, p0, LX/0waO;->A06:LX/0SXz;

    iput-object p6, p0, LX/0waO;->A05:LX/0mln;

    iput-object p1, p0, LX/0waO;->A00:Landroid/os/Handler;

    iput-boolean p9, p0, LX/0waO;->A08:Z

    iput-object p2, p0, LX/0waO;->A01:LX/0Tox;

    iput-object p3, p0, LX/0waO;->A02:LX/0Tj3;

    iput-object p4, p0, LX/0waO;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0waO;->A04:LX/15zg;

    iput-object p8, p0, LX/0waO;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, LX/0mln;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0waO;->A06:LX/0SXz;

    iget-object v0, v0, LX/0SXz;->A0R:LX/0STA;

    iget-boolean v0, v0, LX/0STA;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0968;->A04(LX/0mln;)I

    move-result v0

    invoke-static {v0, v5}, LX/00M0;->A1W(II)Z

    move-result v0

    iget-object v7, v6, LX/0waO;->A05:LX/0mln;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0mln;->A0i(Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    iget-boolean v0, v6, LX/0waO;->A08:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0968;->A04(LX/0mln;)I

    move-result v0

    if-le v0, v5, :cond_1

    iget-object v7, v6, LX/0waO;->A01:LX/0Tox;

    iget-object v8, v6, LX/0waO;->A02:LX/0Tj3;

    invoke-static {v7, v8}, LX/0lxK;->A02(LX/0Tox;LX/0Tj3;)V

    sget-object v0, LX/0NBG;->A00:LX/0NBG;

    iget-object v9, v6, LX/0waO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7, v9}, LX/0NBG;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7, v9}, LX/0lxK;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v12, v8, LX/0Tj3;->A0J:LX/0leK;

    if-eqz v12, :cond_1

    iget-object v10, v6, LX/0waO;->A04:LX/15zg;

    iget-object v15, v6, LX/0waO;->A07:Ljava/lang/String;

    invoke-virtual {v12}, LX/0leK;->A00()LX/0cCq;

    move-result-object v1

    sget-object v13, LX/0a7Z;->A05:LX/0a7Z;

    const/4 v0, 0x0

    invoke-virtual {v1, v13, v0, v5}, LX/0cCq;->A00(LX/0xfo;LX/0xfo;Z)LX/0hmN;

    move-result-object v11

    const-string v14, "fast_play"

    const/16 v16, 0x1

    invoke-static/range {v7 .. v16}, LX/0fBd;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hmN;LX/0leK;LX/0a7Z;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v4, LX/0mln;->A4S:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    return-object v0

    :cond_2
    iget-object v1, v7, LX/0mln;->A1W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, v6, LX/0waO;->A00:Landroid/os/Handler;

    new-instance v2, LX/0qhk;

    invoke-direct {v2, v7}, LX/0qhk;-><init>(LX/0mln;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
