.class public final LX/0kmo;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kmo;->$t:I

    iput-object p1, p0, LX/0kmo;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kmo;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0kmo;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    iget v0, p0, LX/0kmo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, Ljava/lang/String;

    invoke-static {p2, v5}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mk;

    invoke-interface {v0, v5, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v5, Ljava/lang/String;

    invoke-static {p2, v5}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OF3;

    const/4 v0, 0x1

    invoke-static {v1, v5, v2, v0}, LX/0OF3;->A01(LX/0OF3;Ljava/lang/String;IZ)V

    goto :goto_0

    :pswitch_2
    check-cast v5, Ljava/lang/String;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OF3;

    invoke-static {v0, v5, v2, v1}, LX/0OF3;->A01(LX/0OF3;Ljava/lang/String;IZ)V

    goto :goto_0

    :pswitch_3
    check-cast v5, Ljava/lang/String;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, p2, p0}, LX/0kmo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kmo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9r;

    invoke-static {v0, v5, p2}, LX/0O9r;->A0B(LX/0O9r;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_4
    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MpA;

    invoke-static {v0, p2}, LX/0MpA;->A02(LX/0MpA;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    check-cast v5, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x47b2e3ad

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v7, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    const/16 v8, 0x180

    const/4 v9, 0x1

    const/4 v6, 0x0

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/09jM;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x46d39b5c

    goto/16 :goto_4

    :pswitch_6
    check-cast v5, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x16af99e4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v1, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/06GM;

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v3, v2}, LX/06Wn;->A00(LX/0Xwn;LX/0F1p;LX/06GM;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2e5a19ba

    goto/16 :goto_4

    :pswitch_7
    check-cast v5, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x124b5315

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v0, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LhZ;

    invoke-virtual {v0, v5, v1}, LX/0LhZ;->A0A(LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ed52f37

    goto/16 :goto_4

    :pswitch_8
    check-cast v5, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x20ac2646

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v0, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LhZ;

    invoke-virtual {v0, v5, v1}, LX/0LhZ;->A09(LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x593c9e86

    goto/16 :goto_4

    :pswitch_9
    check-cast v5, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7c0cd386

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v2, p0, LX/0kmo;->A00:Ljava/lang/Object;

    invoke-interface {v5, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x7

    new-instance v1, LX/0Lfr;

    invoke-direct {v1, v2, v0}, LX/0Lfr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v4, v3}, LX/07l3;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x73dc38a2

    goto/16 :goto_4

    :pswitch_a
    check-cast v5, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6902e0b9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v2, p0, LX/0kmo;->A00:Ljava/lang/Object;

    invoke-interface {v5, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x32

    new-instance v1, LX/0LfK;

    invoke-direct {v1, v2, v0}, LX/0LfK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v4, v3}, LX/07k9;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4977fa11

    goto/16 :goto_4

    :pswitch_b
    check-cast v5, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7cd4e32

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    iget-object v1, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D6l;

    iget-object v0, v1, LX/0D6l;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01G1;

    iget-object v0, v1, LX/0D6l;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/022P;

    const/16 v9, 0x48

    const/4 v10, 0x4

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/07iV;->A00(LX/0Xwn;LX/0F1p;LX/01G1;LX/022P;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4508bb3d

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGC;

    iget-object v1, v0, LX/0UGC;->A00:LX/0lmu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lmu;->Fvh(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HES;

    iget-object v0, v0, LX/0HES;->A0B:LX/0624;

    iget-object v1, v0, LX/0624;->A01:LX/00kj;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_e
    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-static {p2, v5}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HES;

    iget-object v0, v0, LX/0HES;->A0B:LX/0624;

    iget-object v1, v0, LX/0624;->A01:LX/00kj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00eZ;

    invoke-direct {v0, v5, v2}, LX/00eZ;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v5, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2519308c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    iget-object v3, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HD5;

    iget-boolean v2, v3, LX/0HD5;->A04:Z

    invoke-interface {v5, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0xc2

    invoke-static {v5, v3, v0}, LX/0220;->A0x(LX/0Xwn;Ljava/lang/Object;I)LX/0hfL;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v4, v2}, LX/07fX;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x26fdee7

    goto/16 :goto_4

    :pswitch_10
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast p2, LX/0IKG;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L2E;

    iget-object v0, v1, LX/0L2E;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5T;

    invoke-virtual {v0}, LX/0C5T;->A0h()V

    goto :goto_2

    :pswitch_11
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast p2, LX/0IKG;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L2E;

    :goto_2
    iget-object v0, v1, LX/0L2E;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5T;

    iget-object v3, v0, LX/0C5T;->A09:LX/07ya;

    :cond_f
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/0INI;

    iget-object v0, v7, LX/0INI;->A01:LX/06ah;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v0, p2, LX/0IKG;->A02:Z

    xor-int/lit8 v6, v0, 0x1

    iget-object v2, p2, LX/0IKG;->A00:Ljava/lang/String;

    iget-object v1, p2, LX/0IKG;->A01:Ljava/lang/String;

    iget-boolean v0, p2, LX/0IKG;->A03:Z

    invoke-static {v2, v1, v6, v0}, LX/0IKG;->A00(Ljava/lang/String;Ljava/lang/String;ZZ)LX/0IKG;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    iget-boolean v9, v7, LX/0INI;->A04:Z

    iget-boolean v10, v7, LX/0INI;->A05:Z

    iget-boolean v11, v7, LX/0INI;->A02:Z

    iget-boolean v12, v7, LX/0INI;->A03:Z

    iget-object v7, v7, LX/0INI;->A00:LX/0RRU;

    invoke-static/range {v7 .. v12}, LX/0INI;->A00(LX/0RRU;LX/06ah;ZZZZ)LX/0INI;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :pswitch_12
    check-cast v5, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6fc6814f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    iget-object v0, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0, v1}, LX/0AGT;->A08(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1acad68b

    goto/16 :goto_4

    :pswitch_13
    check-cast v5, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5413d10

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    iget-object v1, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/09nX;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4e946a4c

    goto/16 :goto_4

    :pswitch_14
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hbg;

    invoke-virtual {v0, v1}, LX/0Hbg;->A0b(I)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v5, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0xbec2fd0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    iget-object v1, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GGT;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0GGT;->A06(LX/0Xwn;LX/0GGT;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xa7da6ab

    goto/16 :goto_4

    :pswitch_16
    check-cast v5, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x47408507

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v1, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GGT;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0GGT;->A06(LX/0Xwn;LX/0GGT;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2b804ac9

    goto/16 :goto_4

    :pswitch_17
    check-cast v5, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1b78efe4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    iget-object v1, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/09BY;

    iget-object v0, v1, LX/09BY;->A03:LX/08zU;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/08zU;->A03:Ljava/lang/String;

    :goto_3
    iget-boolean v1, v1, LX/09BY;->A06:Z

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v1}, LX/0AGK;->A07(LX/0Xwn;Ljava/lang/String;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x75f7956f

    goto/16 :goto_4

    :cond_15
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_18
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zka;

    iput v1, v2, LX/0Zka;->A06:I

    iput v0, v2, LX/0Zka;->A05:I

    iget-boolean v0, v2, LX/0Zka;->A0E:Z

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0Zka;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxa;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    invoke-static {v2}, LX/0Zka;->A01(LX/0Zka;)LX/0QKM;

    move-result-object v0

    iget v1, v0, LX/0QKM;->A00:I

    invoke-static {v2}, LX/0Zka;->A00(LX/0Zka;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, LX/0Zka;->A00:I

    :cond_17
    iget-object v1, v2, LX/0Zka;->A0C:LX/03Bf;

    invoke-static {v2}, LX/0Zka;->A02(LX/0Zka;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/03Bf;->A00(Z)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0LUm;

    invoke-direct {v3, v0}, LX/0LUm;-><init>(LX/06ew;)V

    iget-object v2, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    new-instance v0, LX/0Py2;

    invoke-direct {v0, p2, v1}, LX/0Py2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v4}, LX/0LUm;->A01(Lcom/instagram/common/session/UserSession;LX/0RAC;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/0TFZ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v5, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x63d762db

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_18
    iget-object v0, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {v5, v0, v1}, LX/0Ne2;->A05(LX/0Xwn;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x66d64126

    goto/16 :goto_4

    :pswitch_1c
    check-cast v5, Ljava/lang/String;

    invoke-static {p2, v5}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/01LS;

    sget-object v0, LX/05MQ;->A03:LX/05MQ;

    invoke-virtual {v1, v0, v5, v2}, LX/01LS;->A0i(LX/05MQ;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v5, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x27c6dff6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_19
    iget-object v2, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v1, v2, v0, v3}, LX/0A2g;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4b136d0e    # 9661710.0f

    goto/16 :goto_4

    :pswitch_1e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Fxd;->A03:LX/0Fxd;

    if-eq p1, v0, :cond_1a

    sget-object v0, LX/0Fxd;->A06:LX/0Fxd;

    if-ne p1, v0, :cond_0

    :cond_1a
    iget-object v1, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QJk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QJk;->A02:Z

    invoke-virtual {v1}, LX/0QJk;->A00()V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v5, Ljava/lang/String;

    check-cast p2, LX/0BOl;

    invoke-static {v5, p2, p0}, LX/0kmo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kmo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVk;

    invoke-virtual {v0, p2, v5}, LX/0BVk;->A02(LX/0BOl;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback;

    invoke-static {v0, p2, v1}, Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback$CProxy;->gotHttpResponseJson(Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v5, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object v2, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hsv;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v5, p2, v1, v0}, LX/0Hsv;->A01(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1, p2, p0}, LX/0kmo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kmo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto/16 :goto_0

    :pswitch_23
    check-cast v5, Lcom/instagram/common/session/UserSession;

    check-cast p2, LX/0bQK;

    invoke-static {v5, p2, p0}, LX/0kmo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kmo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C98;

    invoke-virtual {v0, p2, v5}, LX/0C98;->A02(LX/0bQK;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v5, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x2e977b51

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1b
    iget-object v1, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/054W;

    const/16 v0, 0x8

    invoke-static {v5, v1, v0}, LX/07EZ;->A00(LX/0Xwn;LX/054W;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x678919d5

    goto :goto_4

    :pswitch_25
    check-cast v5, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x3aff1fcc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1c
    iget-object v1, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0A7B;->A05(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x76fa15ac

    :goto_4
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TMh;

    iget-object v3, v2, LX/0TMh;->A02:LX/0Wf8;

    iget-object v1, v3, LX/0Wf8;->A00:LX/0Az1;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Az1;->A00(LX/0Az1;Ljava/lang/Integer;)V

    iget-object v1, v2, LX/0TMh;->A00:Landroid/app/Activity;

    iget-object v2, v2, LX/0TMh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x34027

    invoke-static {v2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gOz;

    invoke-virtual {v0}, LX/0gOz;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0MPa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/1aWl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1aWl;->APV(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Wf8;->A00:LX/0Az1;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Az1;->A00(LX/0Az1;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0mkP;->A01(Lcom/instagram/common/session/UserSession;)LX/0lp1;

    move-result-object v0

    invoke-static {v0}, LX/0lp1;->A00(LX/0lp1;)LX/00FL;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0bec;->A0a:LX/0bec;

    goto :goto_5

    :pswitch_27
    invoke-static {p2}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TMh;

    iget-object v0, v2, LX/0TMh;->A02:LX/0Wf8;

    iget-object v1, v0, LX/0Wf8;->A00:LX/0Az1;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Az1;->A00(LX/0Az1;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0TMh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mkP;->A01(Lcom/instagram/common/session/UserSession;)LX/0lp1;

    move-result-object v0

    invoke-static {v0}, LX/0lp1;->A00(LX/0lp1;)LX/00FL;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0bec;->A0X:LX/0bec;

    :goto_5
    invoke-static {v0, v1}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-static {p1, p2, p0}, LX/0kmo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kmo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iw9;

    iget v1, v0, LX/0Iw9;->A01:I

    if-lez v1, :cond_1e

    iget v0, v0, LX/0Iw9;->A00:I

    invoke-virtual {p2, v0, v1}, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00(II)V

    :cond_1e
    const/16 v0, 0x444

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    goto/16 :goto_a

    :pswitch_29
    check-cast p2, LX/0KKG;

    invoke-static {p1, p2, p0}, LX/0kmo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kmo;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x56

    new-instance v0, LX/0kAY;

    invoke-direct {v0, v2, v1}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, LX/0KKG;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x40

    new-instance v3, LX/0hlm;

    invoke-direct {v3, p2, v0}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_2a
    check-cast p2, LX/0Fu7;

    invoke-static {p1, p2, p0}, LX/0kmo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kmo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IsE;

    iget-boolean v0, v0, LX/0IsE;->A02:Z

    invoke-virtual {p2, v0}, LX/0Fu7;->setBorderEnabled(Z)V

    const/16 v0, 0x70

    goto :goto_6

    :pswitch_2b
    check-cast p2, LX/0Fu7;

    invoke-static {p1, p2, p0}, LX/0kmo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kmo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IsE;

    iget-boolean v0, v1, LX/0IsE;->A01:Z

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0IsE;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/0Fu7;->setInfoText(Ljava/lang/String;)V

    :cond_1f
    const/16 v0, 0x6f

    :goto_6
    new-instance v3, LX/0hfL;

    invoke-direct {v3, p2, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_2c
    check-cast p2, LX/025H;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v2, p2, LX/025H;->A05:I

    iget-object v1, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WGs;

    iget-object v0, v1, LX/0WGs;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, LX/025H;->setInactiveColor(I)V

    :cond_20
    const/16 v0, 0x1a

    goto/16 :goto_7

    :pswitch_2d
    check-cast p2, LX/025H;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v2, p2, LX/025H;->A03:I

    iget-object v1, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WGs;

    iget-object v0, v1, LX/0WGs;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, LX/025H;->setActiveColor(I)V

    :cond_21
    const/16 v0, 0x19

    goto :goto_7

    :pswitch_2e
    check-cast p2, LX/025H;

    invoke-static {p1, p2, p0}, LX/0kmo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kmo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WGs;

    iget v1, v2, LX/0WGs;->A01:I

    iget v0, v2, LX/0WGs;->A00:I

    invoke-virtual {p2, v1, v0}, LX/025H;->A04(II)V

    iget-object v0, v2, LX/0WGs;->A04:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    invoke-virtual {p2, v0}, LX/025H;->setCurrentPage(I)V

    const/16 v0, 0x13

    goto/16 :goto_8

    :pswitch_2f
    check-cast p2, LX/025H;

    invoke-static {p1, p2, p0}, LX/0kmo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kmo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WGs;

    iget v1, v0, LX/0WGs;->A01:I

    iget v0, v0, LX/0WGs;->A00:I

    invoke-virtual {p2, v1, v0}, LX/025H;->A04(II)V

    const/16 v0, 0x12

    goto :goto_8

    :pswitch_30
    check-cast p2, LX/025H;

    invoke-static {p1, p2, p0}, LX/0kmo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kmo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WGs;

    iget-object v0, v1, LX/0WGs;->A08:LX/0Lxx;

    if-eqz v0, :cond_22

    invoke-virtual {p2, v0}, LX/025H;->A03(LX/0Lxx;)V

    :cond_22
    const/16 v0, 0x8

    goto/16 :goto_9

    :pswitch_31
    check-cast p2, LX/025H;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v2, p2, LX/025H;->A05:I

    iget-object v1, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WGc;

    iget-object v0, v1, LX/0WGc;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, LX/025H;->setInactiveColor(I)V

    :cond_23
    const/16 v0, 0x18

    goto :goto_7

    :pswitch_32
    check-cast p2, LX/025H;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v2, p2, LX/025H;->A03:I

    iget-object v1, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WGc;

    iget-object v0, v1, LX/0WGc;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, LX/025H;->setActiveColor(I)V

    :cond_24
    const/16 v0, 0x17

    :goto_7
    new-instance v3, LX/0hyn;

    invoke-direct {v3, v2, v0, p2, v1}, LX/0hyn;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_33
    check-cast p2, LX/025H;

    invoke-static {p1, p2, p0}, LX/0kmo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kmo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WGc;

    iget v1, v2, LX/0WGc;->A01:I

    iget v0, v2, LX/0WGc;->A00:I

    invoke-virtual {p2, v1, v0}, LX/025H;->A04(II)V

    iget-object v0, v2, LX/0WGc;->A03:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    invoke-virtual {p2, v0}, LX/025H;->setCurrentPage(I)V

    const/16 v0, 0xe

    goto :goto_8

    :pswitch_34
    check-cast p2, LX/025H;

    invoke-static {p1, p2, p0}, LX/0kmo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kmo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WGc;

    iget v1, v0, LX/0WGc;->A01:I

    iget v0, v0, LX/0WGc;->A00:I

    invoke-virtual {p2, v1, v0}, LX/025H;->A04(II)V

    const/16 v0, 0xd

    :goto_8
    new-instance v3, LX/0LfQ;

    invoke-direct {v3, p2, v0}, LX/0LfQ;-><init>(Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_35
    check-cast p2, LX/025H;

    invoke-static {p1, p2, p0}, LX/0kmo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kmo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WGc;

    iget-object v0, v1, LX/0WGc;->A07:LX/0Lxx;

    if-eqz v0, :cond_25

    invoke-virtual {p2, v0}, LX/025H;->A03(LX/0Lxx;)V

    :cond_25
    const/4 v0, 0x6

    :goto_9
    new-instance v3, LX/0icn;

    invoke-direct {v3, v0, v1, p2}, LX/0icn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_36
    check-cast v5, LX/0ZSO;

    invoke-static {p2, v5}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0kmo;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v1}, LX/0VGH;->A00(LX/0ZSO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast p2, LX/0JEs;

    invoke-static {p1, p2, p0}, LX/0kmo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kmo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bjd;

    iget-object v0, v1, LX/0Bjd;->A02:LX/0SlP;

    invoke-virtual {v0, p2}, LX/0SlP;->A07(LX/0JEs;)V

    const/16 v0, 0x1b

    new-instance v3, LX/0ihl;

    invoke-direct {v3, v0, p2, v1}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-static {v3}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v5, Ljava/lang/String;

    invoke-static {p2, v5}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0kmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qOk;

    invoke-static {v0, v5, v1}, LX/0qOk;->A0B(LX/0qOk;Ljava/lang/String;I)LX/0gir;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_38
        :pswitch_23
        :pswitch_37
        :pswitch_22
        :pswitch_21
        :pswitch_36
        :pswitch_20
        :pswitch_1f
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_1a
        :pswitch_29
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_28
    .end packed-switch
.end method
