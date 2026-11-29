.class public abstract LX/0PCw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/093U;LX/0Xwn;Lkotlin/jvm/functions/Function0;)Lcom/instagram/compose/ui/movique/ProgrammaticScroller;
    .locals 9

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-wide/16 v2, 0x64

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc39be7b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {p1, v0, v8}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07to;

    invoke-static {p1, p2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {p1, p0}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v7, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p1, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    or-int/2addr v1, v4

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    if-ne v3, v8, :cond_3

    :cond_2
    const/16 v1, 0x63

    new-instance v0, LX/0ivm;

    invoke-direct {v0, v6, v5, v1}, LX/0ivm;-><init>(LX/06kh;LX/06kh;I)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A00:LX/093U;

    iput-object v7, v3, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A02:LX/07to;

    iput-object v0, v3, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A04:LX/06mA;

    invoke-static {p1, v3}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3e6cdc00

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    return-object v3
.end method
