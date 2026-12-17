.class public abstract LX/0fIp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R1R;LX/14az;Lkotlin/jvm/functions/Function0;)Lcom/instagram/compose/ui/movique/ProgrammaticScroller;
    .locals 9

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide/16 v2, 0x64

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc39be7b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p1, v0, v8}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07mo;

    invoke-static {p1, p2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {p1, p0}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v7, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p1, v2, v3}, LX/14az;->AZf(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    or-int/2addr v1, v4

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    if-ne v2, v8, :cond_3

    :cond_2
    const/16 v1, 0x63

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v6, v5, v1}, LX/0NtV;-><init>(LX/06kA;LX/06kA;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A00:LX/0R1R;

    iput-object v7, v2, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A02:LX/07mo;

    iput-object v0, v2, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A04:LX/06lu;

    invoke-static {p1, v2}, LX/0P43;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3e6cdc00

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v2
.end method
