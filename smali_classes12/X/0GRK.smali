.class public final LX/0GRK;
.super LX/0C5Q;
.source ""

# interfaces
.implements LX/0DL5;


# instance fields
.field public A00:LX/0CLB;

.field public A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public A02:LX/0Bsh;

.field public A03:LX/0DHV;

.field public A04:LX/0ga5;

.field public A05:LX/0CPF;

.field public A06:LX/0BF4;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/0CLB;Ljava/lang/String;ZZ)V
    .locals 5

    if-nez p2, :cond_0

    if-eqz p3, :cond_0

    iget-object v4, p0, LX/0CLB;->A04:LX/0QvD;

    if-eqz v4, :cond_1

    new-instance v2, LX/0Uic;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0Uif;

    invoke-direct {v0, p1, v1}, LX/0Uif;-><init>(Ljava/lang/String;I)V

    filled-new-array {v2, v0}, [LX/0eAD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0CLB;->A0O:LX/0CPC;

    iget-object v3, p0, LX/0CLB;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/0CPC;->A00(Ljava/util/List;)LX/0CPF;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2}, LX/0QvD;->A00(LX/0CPF;LX/0CPF;)V

    :goto_0
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0CLB;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, LX/0CPF;

    invoke-direct {v2, p1, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    goto :goto_0
.end method


# virtual methods
.method public final AS5(LX/0eAB;)V
    .locals 8

    iget-object v0, p0, LX/0GRK;->A05:LX/0CPF;

    iget-object v1, v0, LX/0CPF;->A01:LX/0CUU;

    sget-object v0, LX/0DL9;->A0F:LX/0CIY;

    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GRK;->A06:LX/0BF4;

    iget-object v1, v0, LX/0BF4;->A00:LX/0CUU;

    sget-object v0, LX/0DL9;->A06:LX/0CIY;

    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GRK;->A05:LX/0CPF;

    iget-wide v2, v0, LX/0CPF;->A00:J

    sget-object v1, LX/0DL9;->A0b:LX/0CIY;

    new-instance v0, LX/0CNb;

    invoke-direct {v0, v2, v3}, LX/0CNb;-><init>(J)V

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    sget-object v1, LX/0RhX;->A01:LX/0gA4;

    sget-object v0, LX/0DL9;->A02:LX/0CIY;

    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GRK;->A05:LX/0CPF;

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    new-instance v1, LX/0UdH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UdH;->A00:Landroid/view/autofill/AutofillValue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0DL9;->A08:LX/0CIY;

    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/081P;

    invoke-direct {v1, p0, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    sget-object v0, LX/0CQX;->A0C:LX/0CIY;

    invoke-static {v0, p1, v1}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    iget-object v0, p0, LX/0GRK;->A03:LX/0DHV;

    iget v1, v0, LX/0DHV;->A02:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_7

    sget-object v1, LX/0mMr;->A02:LX/0rFn;

    :goto_0
    sget-object v0, LX/0DL9;->A04:LX/0CIY;

    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    :goto_1
    iget-boolean v0, p0, LX/0GRK;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0DLB;->A01(LX/0eAB;)V

    :cond_0
    iget-boolean v4, p0, LX/0GRK;->A08:Z

    if-eqz v4, :cond_1

    sget-object v1, LX/0DL9;->A0S:LX/0CIY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, LX/0GRK;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0GRK;->A09:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    sget-object v1, LX/0DL9;->A0J:LX/0CIY;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    const/4 v7, 0x3

    new-instance v1, LX/081P;

    invoke-direct {v1, p0, v7}, LX/081P;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0CQX;->A08:LX/0CIY;

    invoke-static {v0, p1, v1}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    if-eqz v2, :cond_4

    const/4 v0, 0x4

    new-instance v1, LX/081P;

    invoke-direct {v1, p0, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0CQX;->A0Q:LX/0CIY;

    invoke-static {v0, p1, v1}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    const/16 v0, 0x27

    new-instance v1, LX/0833;

    invoke-direct {v1, v0, p1, p0}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0CQX;->A09:LX/0CIY;

    invoke-static {v0, p1, v1}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    :cond_4
    const/4 v2, 0x7

    new-instance v1, LX/077V;

    invoke-direct {v1, p0, v2}, LX/077V;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0CQX;->A0P:LX/0CIY;

    invoke-static {v0, p1, v1}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    iget-object v0, p0, LX/0GRK;->A03:LX/0DHV;

    iget v6, v0, LX/0DHV;->A01:I

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v3

    sget-object v1, LX/0DL9;->A0D:LX/0CIY;

    new-instance v0, Landroidx/compose/ui/text/input/ImeAction;

    invoke-direct {v0, v6}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    sget-object v0, LX/0CQX;->A0D:LX/0CIY;

    invoke-static {v0, p1, v3}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v0

    invoke-static {p1, v5, v0}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v0

    invoke-static {p1, v5, v0}, LX/0DLB;->A0E(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0GRK;->A05:LX/0CPF;

    iget-wide v0, v0, LX/0CPF;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A05(J)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v4, :cond_5

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v1

    sget-object v0, LX/0CQX;->A02:LX/0CIY;

    invoke-static {v0, p1, v1}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    iget-boolean v0, p0, LX/0GRK;->A07:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0GRK;->A09:Z

    if-nez v0, :cond_5

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v1

    sget-object v0, LX/0CQX;->A04:LX/0CIY;

    invoke-static {v0, p1, v1}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    :cond_5
    iget-boolean v0, p0, LX/0GRK;->A07:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0GRK;->A09:Z

    if-nez v0, :cond_6

    invoke-static {p0, v2}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v1

    sget-object v0, LX/0CQX;->A0J:LX/0CIY;

    invoke-static {v0, p1, v1}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x7

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/16 v0, 0x8

    if-eq v1, v0, :cond_9

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/0mMr;->A04:LX/0rFn;

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0mMr;->A03:LX/0rFn;

    goto/16 :goto_0
.end method

.method public final synthetic DLQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DM2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
