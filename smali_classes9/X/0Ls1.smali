.class public abstract LX/0Ls1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Nar;LX/0Ikq;)LX/0IeQ;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, p1}, LX/0Ls1;->A01(LX/0Nar;LX/0Ikq;)LX/0IeQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Nar;LX/0Ikq;)LX/0IeQ;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Nar;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0Iuq;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0Nar;->A0W:LX/06dw;

    const-string v0, "Cannot launch igds BottomSheet, activity is null"

    invoke-static {v1, v0}, LX/0MmS;->A02(LX/06dw;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v2, LX/0IeQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0IeQ;->A02:LX/0Ikq;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v2, LX/0IeQ;->A06:LX/06ge;

    iput-object v2, p1, LX/0Ikq;->A00:LX/0IeQ;

    iput-object p0, v2, LX/0IeQ;->A01:LX/0Nar;

    iput-object v1, v2, LX/0IeQ;->A00:Landroid/app/Activity;

    const/4 v1, 0x0

    new-instance v0, LX/0Aai;

    invoke-direct {v0, v2, v1}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, LX/0Isr;->A00(LX/0Nar;LX/0Ikq;Lkotlin/jvm/functions/Function0;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    iput-object v0, v2, LX/0IeQ;->A03:LX/0TQN;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
