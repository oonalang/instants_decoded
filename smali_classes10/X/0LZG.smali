.class public final LX/0LZG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Jve;

.field public final synthetic A01:LX/0Nd7;


# direct methods
.method public constructor <init>(LX/0Jve;LX/0Nd7;)V
    .locals 0

    iput-object p1, p0, LX/0LZG;->A00:LX/0Jve;

    iput-object p2, p0, LX/0LZG;->A01:LX/0Nd7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0DVl;)V
    .locals 13

    const/4 v12, 0x0

    iget-object v3, p0, LX/0LZG;->A00:LX/0Jve;

    iget-object v4, v3, LX/0Jve;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LST;

    iget-object v0, v0, LX/0LST;->A05:LX/0HnU;

    invoke-virtual {v3}, LX/0Jve;->A06()LX/0Rav;

    move-result-object v1

    iget-object v0, v0, LX/0HnU;->A00:LX/0WM2;

    invoke-virtual {v0, v1}, LX/0WM5;->accept(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0LZG;->A01:LX/0Nd7;

    invoke-virtual {v3}, LX/0Jve;->A06()LX/0Rav;

    move-result-object v0

    invoke-interface {v0}, LX/0Rav;->Dz6()Z

    move-result v1

    iget-object v0, v2, LX/0Nd7;->A0D:LX/0HeA;

    iput-boolean v1, v0, LX/0HeA;->A08:Z

    iget-object v0, v2, LX/0Nd7;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LjC;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v0, v12}, LX/0Nd7;->A0K(ZZ)V

    iget-object v6, v3, LX/0Jve;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0LjC;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LST;

    iget-object v0, v0, LX/0LST;->A07:LX/0HgV;

    invoke-virtual {v3}, LX/0Jve;->A06()LX/0Rav;

    move-result-object v1

    iget-object v0, v0, LX/0HgV;->A05:LX/0WM2;

    invoke-virtual {v0, v1}, LX/0WM5;->accept(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/0Jve;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v3, LX/0Jve;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HmY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HmY;->A04:Z

    iget-object v1, p1, LX/0DVl;->A01:LX/0DjU;

    sget-object v0, LX/0DjU;->A04:LX/0DjU;

    if-ne v1, v0, :cond_1

    invoke-static {v6}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0NHg;->A00:LX/0NHg;

    invoke-virtual {v3}, LX/0Jve;->A06()LX/0Rav;

    move-result-object v8

    invoke-virtual {v3}, LX/0Jve;->A03()LX/0LB6;

    move-result-object v7

    iget-object v0, v3, LX/0Jve;->A02:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HmY;

    iget-boolean v10, v0, LX/0HmY;->A04:Z

    iget-boolean v11, v3, LX/0Jve;->A0R:Z

    invoke-virtual/range {v5 .. v12}, LX/0NHg;->A01(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Rav;IZZZ)LX/0ED7;

    move-result-object v1

    iget-object v0, v3, LX/0Jve;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCW;

    iget-object v0, v0, LX/0MCW;->A08:LX/0F0K;

    invoke-virtual {v2, v1, v0}, LX/0Nd7;->A0E(LX/0ED7;LX/0F0K;)V

    :cond_1
    iget-object v0, v3, LX/0Jve;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCW;

    iget-object v2, v0, LX/0MCW;->A08:LX/0F0K;

    if-eqz v2, :cond_2

    iget v1, v2, LX/0F0K;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0F0K;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_2
    return-void
.end method
