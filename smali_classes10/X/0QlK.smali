.class public final LX/0QlK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/0QlK;->A01:Z

    iput-boolean p2, p0, LX/0QlK;->A02:Z

    iput-object p3, p0, LX/0QlK;->A00:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p2, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, p1}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x770d73d9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v6}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v0

    iget-boolean v12, p0, LX/0QlK;->A01:Z

    iget-boolean v11, p0, LX/0QlK;->A02:Z

    iget-object v9, p0, LX/0QlK;->A00:Ljava/lang/String;

    invoke-static {p2, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {p2}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v3, p2

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p2, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, v10, v5, v4, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_2

    const v0, -0x5738af75

    invoke-static {p2, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {p2}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    sget-object v4, LX/0411;->A00:LX/0CS5;

    invoke-static {v5, v4, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {p2, v0}, LX/0MLE;->A04(LX/14az;LX/0R3s;)V

    invoke-static {p2, v6, v7}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v0, 0x3f333333    # 0.7f

    invoke-static {v6, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p2, v0, v4}, LX/0BUA;->A0x(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p2, v0}, LX/0MLE;->A04(LX/14az;LX/0R3s;)V

    :goto_0
    invoke-static {v3, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x62cc8a65

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_2
    if-eqz v11, :cond_4

    const v0, -0x57302ecc

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x572f92b5

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    invoke-static {p2}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {p2, v0, v9}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {p2, v6}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    :goto_1
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f136b44

    invoke-static {p2, v0}, LX/0MRn;->A0V(LX/14az;I)V

    goto :goto_0

    :cond_3
    const v0, -0x572be0b9

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_4
    const v0, -0x57286579

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_5
    invoke-interface {p2}, LX/14az;->GXy()V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
