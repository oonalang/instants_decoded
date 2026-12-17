.class public abstract LX/0bNy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/000d;LX/14az;I)LX/0E3m;
    .locals 4

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {p1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/002A;->A00(Landroid/view/View;)LX/000d;

    move-result-object p0

    if-nez p0, :cond_9

    const v0, 0x6973e526

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    invoke-static {p1}, LX/002u;->A00(LX/14az;)LX/000d;

    move-result-object p0

    :goto_0
    move-object v0, p1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A0L(LX/0P43;)V

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7b726477

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-eqz p0, :cond_a

    sget-object v0, LX/00pr;->A00:LX/0P54;

    invoke-interface {p1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000W;

    invoke-interface {p1, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0nkI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0nkI;->A04:LX/000W;

    invoke-interface {p0}, LX/000d;->CXK()LX/001m;

    move-result-object v0

    iput-object v0, v2, LX/0nkI;->A01:LX/001m;

    invoke-interface {p0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    iput-object v0, v2, LX/0nkI;->A02:LX/00ma;

    iput-boolean v1, v2, LX/0nkI;->A09:Z

    const/4 v1, 0x3

    new-instance v0, LX/0C8R;

    invoke-direct {v0, v2, v1}, LX/0C8R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0nkI;->A00:LX/001g;

    const/16 v1, 0xf

    new-instance v0, LX/0Tar;

    invoke-direct {v0, v2, v1}, LX/0Tar;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0C9d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0C9d;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nkI;->A06:LX/0C9d;

    new-instance v1, LX/0llI;

    invoke-direct {v1, v2}, LX/0llI;-><init>(LX/0nkI;)V

    new-instance v0, LX/0mWE;

    invoke-direct {v0, v1}, LX/0mWE;-><init>(LX/0zmM;)V

    iput-object v0, v2, LX/0nkI;->A05:LX/0mWE;

    const/4 v1, 0x2

    new-instance v0, LX/0li9;

    invoke-direct {v0, v2, v1}, LX/0li9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0nkI;->A03:LX/000F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0nkI;

    invoke-interface {p1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0x10

    new-instance v0, LX/0Tar;

    invoke-direct {v0, v2, v1}, LX/0Tar;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v2, v0}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0E3m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0E3m;->A00:LX/0SwN;

    iput-object v2, v1, LX/0E3m;->A01:LX/0nkI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0E3m;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5ea2d723

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    return-object v1

    :cond_9
    const v0, 0x6973d7d4

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    :cond_a
    const-string v1, "Hatch navigation requires an OnBackPressedDispatcherOwner"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
