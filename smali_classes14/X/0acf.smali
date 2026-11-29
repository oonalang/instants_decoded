.class public final LX/0acf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0acf;->$t:I

    iput-object p1, p0, LX/0acf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 4

    iget v0, p0, LX/0acf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0acf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bDM;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0bDM;->A02:LX/0TlY;

    iget-object v0, v0, LX/0bDM;->A01:LX/0UGI;

    invoke-virtual {v0, v1}, LX/0UGI;->A01(Ljava/lang/String;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, p0, LX/0acf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zx1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0dXm;->A00:LX/0dXm;

    invoke-virtual {v1, v0}, LX/0Zx1;->A03(LX/0ldv;)V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/0acf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZuL;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0ZuL;->A08:Z

    iget-object v1, v3, LX/0ZuL;->A03:LX/0ZKo;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0ZuL;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0ZKo;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v0, LX/0RQv;->A05:LX/0RQv;

    invoke-static {v3, v0}, LX/0ZuL;->A01(LX/0ZuL;LX/0RQv;)V

    :cond_1
    iget-boolean v0, v3, LX/0ZuL;->A09:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0ZuL;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    iput-boolean v1, v3, LX/0ZuL;->A09:Z

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0acf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a3z;

    invoke-static {v1}, LX/0a3z;->A01(LX/0a3z;)V

    invoke-static {v1}, LX/0a3z;->A03(LX/0a3z;)V

    iget-object v0, v1, LX/0a3z;->A03:LX/0M35;

    invoke-static {v0}, LX/0M35;->A00(LX/0M35;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0a3z;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0a3z;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0acf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yzb;

    invoke-static {v1}, LX/0Yzb;->A00(LX/0Yzb;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Yzb;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Yzb;->A07:Z

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0acf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A2X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UmD;

    iget-object v1, v2, LX/0UmD;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UmD;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :pswitch_7
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0acf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OF4;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0OF4;->A00:Landroid/view/View;

    iput-boolean v2, v1, LX/0OF4;->A09:Z

    invoke-static {p0, p1}, LX/0213;->A1L(LX/000E;LX/000W;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0acf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOF;

    invoke-static {v0}, LX/0ZOF;->A0A(LX/0ZOF;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0acf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xoy;

    invoke-virtual {v0}, LX/0Xoy;->A00()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final synthetic FO3(LX/000W;)V
    .locals 3

    iget v1, p0, LX/0acf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0acf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bDM;

    iget-object v1, v0, LX/0bDM;->A01:LX/0UGI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UGI;->A01(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0acf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zx1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0dXm;->A00:LX/0dXm;

    invoke-virtual {v1, v0}, LX/0Zx1;->A03(LX/0ldv;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0acf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K5Z;

    iget-object v0, v2, LX/0K5Z;->A06:LX/14ze;

    invoke-static {v0}, LX/0C7q;->A00(LX/14ze;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0K5Z;->A01:Z

    return-void
.end method

.method public final synthetic FXk(LX/000W;)V
    .locals 7

    iget v1, p0, LX/0acf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/0acf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bDM;

    iget-object v3, v5, LX/0bDM;->A02:LX/0TlY;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0bDM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tox;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0bDM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v3, LX/0TlY;->A04:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0bDM;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0UIx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0UIx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v0

    invoke-static {v0}, LX/0Vj7;->A00(LX/0I2Y;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0bDM;->A07:LX/07xo;

    iget v3, v3, LX/0TlY;->A00:I

    invoke-static {v4, v0, v3}, LX/0879;->A0d(Ljava/lang/Object;LX/07xo;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WIg;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0bDM;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hva;

    if-eqz v1, :cond_0

    invoke-static {v4, v1, v6, v3}, LX/0bDM;->A00(LX/0Tox;LX/0Hva;Ljava/lang/String;I)LX/0TlY;

    move-result-object v0

    iput-object v0, v5, LX/0bDM;->A02:LX/0TlY;

    iget-object v0, v5, LX/0bDM;->A01:LX/0UGI;

    invoke-virtual {v0, v4, v2, v1, v3}, LX/0UGI;->A00(LX/0Tox;LX/0WIg;LX/0Hva;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0acf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zx1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0dYl;->A00:LX/0dYl;

    invoke-virtual {v1, v0}, LX/0Zx1;->A03(LX/0ldv;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0acf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K5Z;

    iget-boolean v0, v3, LX/0K5Z;->A01:Z

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0K5Z;->A06:LX/14ze;

    invoke-static {v2}, LX/0C7q;->A00(LX/14ze;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/0861;->A0I(LX/14ze;)LX/0C7q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7q;->A0i()V

    :cond_3
    invoke-static {v3}, LX/0K5Z;->A06(LX/0K5Z;)V

    return-void

    :cond_4
    iget-object v2, v3, LX/0K5Z;->A06:LX/14ze;

    invoke-static {v2}, LX/0C7q;->A00(LX/14ze;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {v2}, LX/0C7q;->A00(LX/14ze;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0K5Z;->A08(LX/0K5Z;Z)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0acf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yzb;

    iget-object v0, v1, LX/0Yzb;->A02:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0Yzb;->A05:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Yzb;->A07:Z

    :cond_6
    invoke-static {v1}, LX/0Yzb;->A01(LX/0Yzb;)V

    return-void
.end method

.method public final synthetic Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ffp(LX/000W;)V
    .locals 2

    iget v1, p0, LX/0acf;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0acf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xoy;

    invoke-virtual {v0}, LX/0Xoy;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0acf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zx1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0dXm;->A00:LX/0dXm;

    invoke-virtual {v1, v0}, LX/0Zx1;->A03(LX/0ldv;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0acf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a3z;

    invoke-static {v1}, LX/0a3z;->A01(LX/0a3z;)V

    invoke-static {v1}, LX/0a3z;->A03(LX/0a3z;)V

    iget-object v0, v1, LX/0a3z;->A03:LX/0M35;

    invoke-static {v0}, LX/0M35;->A00(LX/0M35;)V

    invoke-static {v1}, LX/0a3z;->A02(LX/0a3z;)V

    return-void
.end method
