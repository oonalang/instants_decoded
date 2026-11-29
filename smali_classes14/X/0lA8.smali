.class public final LX/0lA8;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0lA8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0lA8;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0lA8;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0lA8;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x4

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p4, p0, LX/0lA8;->$t:I

    const/16 v0, 0xd

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0lA8;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0lA8;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0lA8;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0lA8;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lA8;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0lA8;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0lA8;II)V
    .locals 7

    iget-object v1, p2, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lva;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p2, LX/0lA8;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    and-int/lit8 v0, p4, 0x7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, p0

    move-object v5, p1

    invoke-interface/range {v1 .. v6}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    iget v3, v0, LX/0lA8;->$t:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v2, v12}, LX/0222;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2, v11, v12}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NbX;

    iget-object v4, v0, LX/0lA8;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FkD;

    iget-object v13, v0, LX/0lA8;->A01:Ljava/lang/Object;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0, v6, v0}, LX/0Lw7;->A00(LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MsY;

    move-result-object v0

    iget-object v3, v7, LX/0NbX;->A0H:LX/0GiK;

    invoke-virtual {v0}, LX/0MsY;->A02()LX/0GQP;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GiK;->A01(LX/0GQP;)V

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v3, v0, v0}, LX/0Lw7;->A00(LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MsY;

    move-result-object v5

    invoke-static {v6}, LX/0HWM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "src_request_type"

    invoke-static {v7, v5, v0, v3}, LX/0NbX;->A09(LX/0NbX;LX/0MsY;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    new-instance v5, LX/0ioo;

    move-object v8, v13

    move-object v9, v4

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x2

    new-instance v8, LX/0Wkn;

    move-object v10, v7

    invoke-direct/range {v8 .. v13}, LX/0Wkn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0FkD;->A01:LX/09CP;

    iget-object v3, v0, LX/09CP;->A00:LX/09RW;

    iput-object v1, v3, LX/09RW;->A0C:Ljava/lang/String;

    iget-object v2, v4, LX/0FkD;->A00:LX/0LYG;

    const/16 v1, 0xc

    new-instance v0, LX/0ivm;

    invoke-direct {v0, v1, v4, v5}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v8}, LX/0LYG;->A01(LX/09RW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_19

    :pswitch_2
    check-cast v2, LX/0BI3;

    check-cast v11, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    const/4 v9, 0x1

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x30

    const/16 v8, 0x20

    if-nez v1, :cond_0

    invoke-static {v11, v2, v6}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v3, v6, 0x91

    const/16 v1, 0x90

    const/4 v10, 0x0

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v11, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x1af84589

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v3, v2, LX/0BI3;->A00:LX/0GDR;

    iget-object v1, v0, LX/0lA8;->A02:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v4, v0, LX/0lA8;->A00:Ljava/lang/Object;

    invoke-interface {v11, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v7, v6, 0x70

    if-eq v7, v8, :cond_2

    and-int/lit8 v1, v6, 0x40

    if-eqz v1, :cond_9

    invoke-interface {v11, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_2
    const/4 v1, 0x1

    :goto_0
    or-int/2addr v3, v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_4

    :cond_3
    new-instance v5, LX/0Qcu;

    invoke-direct {v5, v9, v2, v4}, LX/0Qcu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0lA8;->A01:Ljava/lang/Object;

    invoke-interface {v11, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    if-eq v7, v8, :cond_5

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_6

    invoke-interface {v11, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v10, 0x1

    :cond_6
    or-int/2addr v3, v10

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v0, 0x2

    new-instance v1, LX/0Qcu;

    invoke-direct {v1, v0, v2, v4}, LX/0Qcu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v12, v0, 0xe

    const/4 v13, 0x0

    move-object v8, v11

    move-object v9, v2

    move-object v10, v5

    move-object v11, v1

    invoke-static/range {v8 .. v14}, LX/0MGU;->A01(LX/0Xwn;LX/0BI3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, 0x4a8132be    # 4233567.0f

    goto/16 :goto_17

    :cond_9
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3
    check-cast v1, LX/06ah;

    check-cast v2, Ljava/lang/String;

    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1, v2, v11}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v0, LX/0lA8;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ODU;

    const/16 v3, 0x13

    new-instance v6, LX/0BQh;

    invoke-direct {v6, v11, v3}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0lA8;->A01:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v5, LX/0kaG;

    invoke-direct {v5, v2, v4, v3}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0lA8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0Ljs;

    invoke-direct {v4, v0, v3, v9}, LX/0Ljs;-><init>(ILjava/lang/Object;Z)V

    const v3, -0x2e3ddc0d

    new-instance v0, LX/06le;

    invoke-direct {v0, v3, v8, v4}, LX/06le;-><init>(IZLjava/lang/Object;)V

    move-object v3, v7

    move-object v4, v2

    move-object v7, v0

    move-object v8, v1

    invoke-virtual/range {v3 .. v8}, LX/0ODU;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0lva;LX/06ah;)V

    goto/16 :goto_19

    :pswitch_4
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    check-cast v11, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_a

    invoke-static {v11, v4}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_a
    invoke-static {v3}, LX/012D;->A19(I)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x6f7e8f97

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_b
    if-eqz v4, :cond_c

    const v1, 0x7408abed

    invoke-interface {v11, v1}, LX/0Xwn;->GnK(I)V

    iget-object v3, v0, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HRg;

    iget-object v15, v1, LX/0HRg;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0lA8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H7x;

    iget-object v14, v0, LX/0H7x;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0H7x;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0H7x;->A00:LX/0Dgf;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRg;

    iget-object v4, v0, LX/0HRg;->A02:LX/06ah;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1, v3}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v12

    const/high16 v18, 0x30000

    move/from16 v19, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-static/range {v11 .. v19}, LX/08jM;->A00(LX/0Xwn;LX/0F1p;LX/0Dgf;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/06ah;II)V

    :goto_1
    invoke-static {v11, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, 0x3b97f3b5

    goto/16 :goto_17

    :cond_c
    const v1, 0x740f05bb

    invoke-interface {v11, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v0, LX/0lA8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H7x;

    iget-object v6, v1, LX/0H7x;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v1, LX/0H7x;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v1, LX/0H7x;->A00:LX/0Dgf;

    invoke-static {v3, v1}, LX/0LLx;->A00(Landroid/content/Context;LX/0Dgf;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LX/0lA8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HRg;

    iget-boolean v4, v1, LX/0HRg;->A03:Z

    iget-object v3, v0, LX/0lA8;->A02:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/4 v1, 0x2

    new-instance v0, LX/0ja5;

    invoke-direct {v0, v3, v1}, LX/0ja5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x20

    const/4 v12, 0x0

    move-object v13, v6

    move-object v14, v5

    move-object/from16 v16, v0

    move/from16 v17, v2

    move/from16 v19, v4

    invoke-static/range {v11 .. v19}, LX/0N6l;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_1

    :pswitch_5
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    check-cast v11, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_11

    invoke-static {v11, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v3

    :goto_2
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_f

    invoke-static {v11, v6}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_f
    invoke-static {v4}, LX/012D;->A1A(I)Z

    move-result v2

    invoke-static {v11, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x34991527

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_10
    const v2, 0x1e6aa422

    invoke-interface {v11, v2}, LX/0Xwn;->GnK(I)V

    iget-object v3, v0, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xp;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit8 v0, v4, 0x7e

    invoke-static {v1, v2, v11, v3, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {v11, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, -0x72f59b76

    goto/16 :goto_17

    :cond_11
    move v4, v3

    goto :goto_2

    :pswitch_6
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    check-cast v11, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_14

    invoke-static {v11, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v3

    :goto_3
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_12

    invoke-static {v11, v6}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_12
    invoke-static {v4}, LX/012D;->A1A(I)Z

    move-result v2

    invoke-static {v11, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x4e4c5fcb

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_13
    const v2, -0x2ac8ac4f

    invoke-interface {v11, v2}, LX/0Xwn;->GnK(I)V

    iget-object v3, v0, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xp;

    iget-object v0, v0, LX/0lA8;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v0, v4, 0xe

    invoke-static {v1, v2, v11, v3, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {v11, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, 0x5e5e3456

    goto/16 :goto_17

    :cond_14
    move v4, v3

    goto :goto_3

    :pswitch_7
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    check-cast v11, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_17

    invoke-static {v11, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v5

    :goto_4
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_15

    invoke-static {v11, v6}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_15
    invoke-static {v3}, LX/012D;->A1A(I)Z

    move-result v2

    invoke-static {v11, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x373eb5f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_16
    const v2, 0x2d12ccc7

    invoke-interface {v11, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v11, v0, v6, v3}, LX/0lA8;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0lA8;II)V

    invoke-static {v11, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, -0x66f345c0

    goto/16 :goto_17

    :cond_17
    move v3, v5

    goto :goto_4

    :pswitch_8
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    check-cast v11, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_1a

    invoke-static {v11, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v5

    :goto_5
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_18

    invoke-static {v11, v6}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_18
    invoke-static {v3}, LX/012D;->A1A(I)Z

    move-result v2

    invoke-static {v11, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x71a61376

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_19
    const v2, 0x1adb3f66

    invoke-interface {v11, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v11, v0, v6, v3}, LX/0lA8;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0lA8;II)V

    invoke-static {v11, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, 0x182b6c21

    goto/16 :goto_17

    :cond_1a
    move v3, v5

    goto :goto_5

    :pswitch_9
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    check-cast v11, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_1d

    invoke-static {v11, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v5

    :goto_6
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_1b

    invoke-static {v11, v6}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1b
    invoke-static {v3}, LX/012D;->A1A(I)Z

    move-result v2

    invoke-static {v11, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x6bcb139a    # -9.134299E-27f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1c
    const v2, -0x4ffa3698

    invoke-interface {v11, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v11, v0, v6, v3}, LX/0lA8;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0lA8;II)V

    invoke-static {v11, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, 0x15156e82

    goto/16 :goto_17

    :cond_1d
    move v3, v5

    goto :goto_6

    :pswitch_a
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    check-cast v11, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_20

    invoke-static {v11, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v5

    :goto_7
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_1e

    invoke-static {v11, v6}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1e
    invoke-static {v3}, LX/012D;->A1A(I)Z

    move-result v2

    invoke-static {v11, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x6a2da899

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1f
    const v2, -0x624f7b9d

    invoke-interface {v11, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v11, v0, v6, v3}, LX/0lA8;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0lA8;II)V

    invoke-static {v11, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, 0x62fb7e3b

    goto/16 :goto_17

    :cond_20
    move v3, v5

    goto :goto_7

    :pswitch_b
    check-cast v2, LX/07YS;

    check-cast v11, LX/0Xwn;

    invoke-static {v12, v2}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x48c43464

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_21
    iget-object v4, v0, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0lA8;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0lA8;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/023t;->A02:LX/0334;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/4 v12, 0x0

    move-object v5, v11

    move-object v7, v2

    move-object v8, v4

    move-object v9, v3

    move-object v10, v1

    move v11, v0

    invoke-static/range {v5 .. v12}, LX/0NUl;->A04(LX/0Xwn;LX/0F1p;LX/07YS;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, -0x582ba1ff

    goto/16 :goto_17

    :pswitch_c
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    check-cast v2, LX/0F1p;

    check-cast v11, LX/0Xwn;

    invoke-static {v12, v2}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_27

    invoke-static {v11, v5}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v7

    or-int/2addr v7, v3

    :goto_8
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_22

    invoke-static {v11, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_22
    invoke-static {v7}, LX/012D;->A1A(I)Z

    move-result v1

    invoke-static {v11, v7, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x618f0d7d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_23
    iget-object v3, v0, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v3, LX/02LV;

    iget-object v6, v3, LX/02LV;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0lA8;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    if-nez v9, :cond_24

    sget-object v9, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A05:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    :cond_24
    iget-object v1, v0, LX/0lA8;->A01:Ljava/lang/Object;

    invoke-static {v11, v1, v3}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_25

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_26

    :cond_25
    const/16 v0, 0x20

    new-instance v4, LX/0kbr;

    invoke-direct {v4, v0, v3, v1}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v7, 0x6

    and-int/lit16 v3, v0, 0x380

    shl-int/lit8 v1, v7, 0x9

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int/2addr v3, v1

    const/4 v13, 0x0

    move-object v7, v11

    move-object v8, v2

    move-object v10, v6

    move-object v11, v4

    move v12, v3

    move v14, v5

    invoke-static/range {v7 .. v14}, LX/0NWj;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, -0x2cf74817

    goto/16 :goto_17

    :cond_27
    move v7, v3

    goto :goto_8

    :pswitch_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v11, LX/0Xwn;

    invoke-static {v12, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_2a

    invoke-static {v11, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_9
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_28

    invoke-static {v11, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_28
    invoke-static {v4}, LX/012D;->A1A(I)Z

    move-result v3

    invoke-static {v11, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_29

    const v3, 0xd6ff94b

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_29
    iget-object v3, v0, LX/0lA8;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IXJ;

    iget-object v6, v3, LX/0IXJ;->A02:LX/0IW2;

    iget-object v3, v0, LX/0lA8;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IXA;

    iget-object v5, v0, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TZa;

    shl-int/lit8 v4, v4, 0x9

    and-int/lit16 v3, v4, 0x1c00

    const v0, 0xe000

    and-int/2addr v4, v0

    or-int/2addr v3, v4

    const/16 v15, 0x20

    const/4 v8, 0x0

    move-object v7, v11

    move-object v9, v5

    move-object v11, v6

    move-object v12, v2

    move-object v13, v1

    move v14, v3

    invoke-static/range {v7 .. v15}, LX/07CN;->A00(LX/0Xwn;LX/0F1p;LX/0TZa;LX/0IXA;LX/0IW2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, 0x53292a72

    goto/16 :goto_17

    :cond_2a
    move v4, v5

    goto :goto_9

    :pswitch_e
    check-cast v1, LX/0SmD;

    check-cast v2, LX/0GvF;

    check-cast v11, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    const/4 v5, 0x0

    invoke-static {v5, v1}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const v3, -0x567ed4a8

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_2b
    if-eqz v2, :cond_2e

    const v3, -0x16d39dfd

    invoke-interface {v11, v3}, LX/0Xwn;->GnK(I)V

    iget-boolean v6, v1, LX/0SmD;->A01:Z

    iget-object v3, v0, LX/0lA8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IW2;

    iget-boolean v4, v3, LX/0IW2;->A04:Z

    iget-object v7, v1, LX/0SmD;->A00:LX/0mHi;

    iget-object v3, v0, LX/0lA8;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TZa;

    iget-object v8, v0, LX/0lA8;->A00:Ljava/lang/Object;

    invoke-interface {v11, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x15

    new-instance v1, LX/0tom;

    invoke-direct {v1, v8, v0}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v18, v0, 0x30

    const/16 v19, 0x10

    const/4 v12, 0x0

    move-object v13, v7

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move/from16 v20, v6

    move/from16 v21, v4

    invoke-static/range {v11 .. v21}, LX/09AR;->A00(LX/0Xwn;LX/0F1p;LX/0mHi;LX/0GvF;LX/0TZa;LX/0IXA;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_a
    invoke-static {v11, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, -0x1f12db0d

    goto/16 :goto_17

    :cond_2e
    const v0, -0x16cde4c1

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_a

    :pswitch_f
    check-cast v2, LX/06ah;

    check-cast v11, LX/0Xwn;

    invoke-static {v12, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    and-int/lit8 v3, v4, 0x6

    const/4 v9, 0x4

    if-nez v3, :cond_3f

    invoke-static {v11, v1, v4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A07(I)I

    move-result v3

    or-int v8, v4, v3

    :goto_b
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_2f

    invoke-static {v11, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_2f
    and-int/lit16 v4, v8, 0x93

    const/16 v3, 0x92

    const/4 v7, 0x0

    invoke-static {v4, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v11, v8, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_30

    const v3, 0x185b4b0f

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_30
    iget-object v6, v0, LX/0lA8;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v6, :cond_3a

    const v3, -0x3ca9bc7d

    invoke-static {v11, v3, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v10

    move-object v3, v5

    :goto_c
    iget-object v6, v0, LX/0lA8;->A02:Ljava/lang/Object;

    if-nez v6, :cond_35

    const v4, -0x3ca05563

    invoke-interface {v11, v4}, LX/0Xwn;->GnK(I)V

    :goto_d
    invoke-static {v10, v7}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v6, v0, LX/0lA8;->A01:Ljava/lang/Object;

    and-int/lit8 v0, v8, 0xe

    if-eq v0, v9, :cond_31

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_32

    invoke-interface {v11, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_31
    const/4 v7, 0x1

    :cond_32
    invoke-interface {v11, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_33

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_34

    :cond_33
    const/4 v0, 0x2

    new-instance v4, LX/0SBa;

    invoke-direct {v4, v0, v6, v1}, LX/0SBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v12, v0, 0xe

    const/4 v13, 0x2

    const/4 v7, 0x0

    move-object v6, v11

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    invoke-static/range {v6 .. v13}, LX/0A17;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, 0x6d255e6c

    goto/16 :goto_17

    :cond_35
    const v4, -0x3ca05562

    invoke-interface {v11, v4}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v4, v8, 0xe

    if-eq v4, v9, :cond_36

    and-int/lit8 v4, v8, 0x8

    if-eqz v4, :cond_39

    invoke-interface {v11, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    :cond_36
    const/4 v4, 0x1

    :goto_e
    invoke-static {v11, v6, v4}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_37

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_38

    :cond_37
    const/16 v4, 0xf

    new-instance v5, LX/0hvn;

    invoke-direct {v5, v4, v6, v1}, LX/0hvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v5, Lkotlin/jvm/functions/Function0;

    goto :goto_d

    :cond_39
    const/4 v4, 0x0

    goto :goto_e

    :cond_3a
    const v3, -0x3ca9bc7c

    invoke-interface {v11, v3}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v3, v8, 0xe

    if-eq v3, v9, :cond_3b

    and-int/lit8 v3, v8, 0x8

    if-eqz v3, :cond_3e

    invoke-interface {v11, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    :cond_3b
    const/4 v3, 0x1

    :goto_f
    invoke-static {v11, v6, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_3c

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_3d

    :cond_3c
    const/16 v4, 0x22

    new-instance v3, LX/0BTc;

    invoke-direct {v3, v4, v1, v6}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v3, LX/07xo;

    invoke-static {v11, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v10

    goto/16 :goto_c

    :cond_3e
    const/4 v3, 0x0

    goto :goto_f

    :cond_3f
    move v8, v4

    goto/16 :goto_b

    :pswitch_10
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1, v2, v12}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0lA8;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v7, LX/15zg;

    iget-object v3, v0, LX/0lA8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v0, -0x648c4e2

    invoke-static {v3, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    sget-object v3, LX/0S5o;->A05:LX/0S5o;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v4, 0x0

    move-object v8, v4

    invoke-static/range {v3 .. v9}, LX/07a8;->A00(LX/0S5o;LX/0Rv1;LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;LX/06Lb;Ljava/lang/Integer;)V

    const/4 v4, 0x1

    new-instance v0, LX/0jdn;

    move-object v3, v0

    move-object v5, v1

    move-object v7, v2

    move-object v8, v12

    invoke-direct/range {v3 .. v8}, LX/0jdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0XC9;->A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_19

    :pswitch_11
    check-cast v1, LX/0F1p;

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    check-cast v11, LX/0Xwn;

    invoke-static {v12, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_46

    invoke-static {v11, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v5, v4, v2

    :goto_10
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_40

    invoke-static {v11, v3}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_40
    invoke-static {v5}, LX/012D;->A1A(I)Z

    move-result v2

    invoke-static {v11, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_41

    const v2, 0x46cfc523

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_41
    iget-object v2, v0, LX/0lA8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CE0;

    iget-object v13, v2, LX/0CE0;->A04:LX/0CD3;

    iget-boolean v2, v2, LX/0CE0;->A0c:Z

    if-eqz v2, :cond_42

    const/4 v13, 0x0

    :cond_42
    iget-object v4, v0, LX/0lA8;->A00:Ljava/lang/Object;

    invoke-interface {v11, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_43

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_44

    :cond_43
    const/4 v2, 0x4

    new-instance v15, LX/0RGy;

    invoke-direct {v15, v4, v2}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_44
    check-cast v15, LX/0lvn;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0lA8;->A01:Ljava/lang/Object;

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_45

    const/16 v0, 0x3b

    new-instance v2, LX/039X;

    invoke-direct {v2, v4, v0}, LX/039X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-static {v1, v2}, LX/0CH6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v12

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v16, v0, 0x8

    const/16 v17, 0x10

    move/from16 v18, v3

    invoke-static/range {v11 .. v18}, LX/0JOp;->A00(LX/0Xwn;LX/0F1p;LX/0CD3;LX/0R0M;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, 0x286a2449

    goto/16 :goto_17

    :cond_46
    move v5, v4

    goto :goto_10

    :pswitch_12
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast v11, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_47

    invoke-static {v11, v3}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_47
    invoke-static {v2}, LX/012D;->A19(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, -0x5c5162fb

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_48
    iget-object v1, v0, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v3}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02IW;

    iget-object v2, v0, LX/0lA8;->A01:Ljava/lang/Object;

    invoke-static {v11, v2, v3}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_49

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_4a

    :cond_49
    const/16 v1, 0x27

    new-instance v14, LX/0iby;

    invoke-direct {v14, v2, v3, v1}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v11, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0lA8;->A02:Ljava/lang/Object;

    invoke-static {v11, v1, v3}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_4c

    :cond_4b
    const/16 v0, 0x28

    new-instance v15, LX/0iby;

    invoke-direct {v15, v1, v3, v0}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v11, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/4 v12, 0x0

    invoke-static/range {v11 .. v17}, LX/09qR;->A00(LX/0Xwn;LX/0F1p;LX/02IW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, -0x65e7aa77

    goto/16 :goto_17

    :pswitch_13
    check-cast v2, LX/0BN3;

    check-cast v11, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_4d

    invoke-static {v11, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4d
    invoke-static {v5}, LX/012D;->A19(I)Z

    move-result v1

    invoke-static {v11, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4e

    const v1, 0x7528438a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4e
    iget-object v4, v0, LX/0lA8;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0lA8;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v12, v0, 0xe

    const/16 v13, 0x10

    const/4 v7, 0x0

    move-object v6, v11

    move-object v8, v2

    move-object v9, v4

    move-object v10, v3

    move-object v11, v1

    invoke-static/range {v6 .. v13}, LX/0MOX;->A00(LX/0Xwn;LX/0F1p;LX/0BN3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, -0x52d7bcd6

    goto/16 :goto_17

    :pswitch_14
    check-cast v2, LX/0BN3;

    check-cast v11, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_4f

    invoke-static {v11, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4f
    invoke-static {v5}, LX/012D;->A19(I)Z

    move-result v1

    invoke-static {v11, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_50

    const v1, -0x6c4fe5ee

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_50
    iget-object v4, v0, LX/0lA8;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0lA8;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v12, v0, 0xe

    const/16 v13, 0x10

    const/4 v7, 0x0

    move-object v6, v11

    move-object v8, v2

    move-object v9, v4

    move-object v10, v3

    move-object v11, v1

    invoke-static/range {v6 .. v13}, LX/0MOX;->A00(LX/0Xwn;LX/0F1p;LX/0BN3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, -0x4c408d39

    goto/16 :goto_17

    :pswitch_15
    check-cast v2, LX/0Ulc;

    check-cast v11, LX/0Xwn;

    invoke-static {v12, v2}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_51

    const v1, -0x5f69921e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_51
    and-int/lit8 v1, v3, 0x70

    or-int/lit8 v3, v1, 0x6

    const-string v1, "RecapPreview"

    invoke-static {v11, v2, v1, v3}, LX/0NPh;->A02(LX/0Xwn;LX/0Ulc;Ljava/lang/String;I)V

    iget-object v3, v0, LX/0lA8;->A00:Ljava/lang/Object;

    invoke-static {v11, v3, v2}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_52

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_53

    :cond_52
    const/16 v1, 0x13

    new-instance v13, LX/0iim;

    invoke-direct {v13, v1, v2, v3}, LX/0iim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0lA8;->A01:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_54

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_55

    :cond_54
    const/16 v1, 0x6b

    invoke-static {v11, v2, v1}, LX/0121;->A1F(LX/0Xwn;Ljava/lang/Object;I)LX/0kAN;

    move-result-object v14

    :cond_55
    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0lA8;->A02:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function3;

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/4 v12, 0x0

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v18}, LX/09Ak;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, 0x75c1b86f

    goto/16 :goto_17

    :pswitch_16
    check-cast v2, Lcom/instagram/common/gallery/Medium;

    check-cast v11, LX/0Xwn;

    invoke-static {v12, v2}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_56

    const v1, -0x3a5630f7

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_56
    iget-object v4, v0, LX/0lA8;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EoJ;

    iget-object v3, v0, LX/0lA8;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget v1, v2, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v3, v1}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v14

    iget-object v3, v0, LX/0lA8;->A00:Ljava/lang/Object;

    invoke-static {v11, v3, v2}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_57

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_58

    :cond_57
    const/16 v0, 0x25

    new-instance v1, LX/0vjl;

    invoke-direct {v1, v0, v2, v3}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_58
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v12, v0, 0xe

    const/4 v8, 0x0

    const/16 v13, 0x10

    move-object v7, v11

    move-object v9, v4

    move-object v10, v2

    move-object v11, v1

    invoke-static/range {v7 .. v14}, LX/0A2U;->A01(LX/0Xwn;LX/0F1p;LX/0EoJ;Lcom/instagram/common/gallery/Medium;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, -0x68824fe7

    goto/16 :goto_17

    :pswitch_17
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0lA8;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0JJ2;

    const/4 v5, 0x0

    if-eqz v3, :cond_5e

    check-cast v4, LX/0JJ2;

    :goto_11
    iget-object v8, v0, LX/0lA8;->A01:Ljava/lang/Object;

    check-cast v8, LX/0aDZ;

    if-eqz v4, :cond_5d

    iget-object v7, v4, LX/0JJ2;->A07:Ljava/lang/String;

    iget-object v6, v4, LX/0JJ2;->A04:Ljava/lang/Integer;

    iget-object v5, v4, LX/0JJ2;->A03:Ljava/lang/Integer;

    :goto_12
    const/4 v4, 0x0

    if-eqz v7, :cond_59

    iget-object v3, v8, LX/0aDZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0aHe;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_5a

    :cond_59
    move-object v7, v4

    :cond_5a
    iput-object v7, v8, LX/0aDZ;->A06:Ljava/lang/String;

    if-nez v7, :cond_5b

    move-object v6, v4

    :cond_5b
    iput-object v6, v8, LX/0aDZ;->A05:Ljava/lang/Integer;

    if-nez v7, :cond_5c

    move-object v5, v4

    :cond_5c
    iput-object v5, v8, LX/0aDZ;->A04:Ljava/lang/Integer;

    iget-object v0, v0, LX/0lA8;->A02:Ljava/lang/Object;

    check-cast v0, LX/07xp;

    invoke-interface {v0, v1, v2, v11, v12}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_5d
    move-object v7, v5

    move-object v6, v5

    goto :goto_12

    :cond_5e
    move-object v4, v5

    goto :goto_11

    :pswitch_18
    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v11, v12}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5f

    const v1, 0x28201f42

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5f
    iget-object v3, v0, LX/0lA8;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/4 v1, 0x7

    const/4 v7, 0x0

    invoke-static {v3, v1}, LX/01CM;->A00(LX/0F1p;I)LX/0F1p;

    move-result-object v6

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v2}, LX/0Uyx;->A00(LX/06cp;)LX/0E07;

    move-result-object v1

    invoke-static {v1}, LX/0V4M;->A00(LX/0E07;)Z

    move-result v1

    invoke-static {v1, v4}, LX/001K;->A1Q(II)Z

    move-result v15

    const/16 v1, 0x18

    new-instance v3, LX/0Lep;

    invoke-direct {v3, v2, v1}, LX/0Lep;-><init>(Ljava/lang/Object;I)V

    const v1, -0x5108ee21

    invoke-static {v5, v3, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    iget-object v3, v0, LX/0lA8;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0lA8;->A00:Ljava/lang/Object;

    const/16 v17, 0x9

    new-instance v1, LX/0LA8;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/0LA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x6e40a2ed

    invoke-static {v5, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v12

    const v13, 0x1ff30

    move-object v10, v7

    invoke-static/range {v5 .. v15}, LX/0AIM;->A05(LX/0Xwn;LX/0F1p;LX/03SS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, -0x59c0d753

    goto/16 :goto_17

    :pswitch_19
    check-cast v2, LX/08GC;

    check-cast v11, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    and-int/lit8 v1, v3, 0x30

    const/16 v7, 0x20

    if-nez v1, :cond_60

    invoke-static {v11, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_60
    invoke-static {v3}, LX/012D;->A19(I)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_61

    const v1, 0x5f8a79f8

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_61
    iget-object v1, v0, LX/0lA8;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v2, LX/08GC;->A03:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v25, v1, 0x1

    iget-object v1, v2, LX/08GC;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v13, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v13, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v14, v2, LX/08GC;->A05:Ljava/lang/String;

    if-nez v14, :cond_62

    const-string v14, ""

    :cond_62
    iget-object v15, v2, LX/08GC;->A06:Ljava/lang/String;

    iget-object v12, v2, LX/08GC;->A00:LX/0Rnt;

    iget-boolean v4, v2, LX/08GC;->A07:Z

    iget-object v8, v0, LX/0lA8;->A01:Ljava/lang/Object;

    invoke-interface {v11, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v5, v3, 0x70

    invoke-static {v5, v7}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_63

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_64

    :cond_63
    const/16 v1, 0x4d

    new-instance v3, LX/0kci;

    invoke-direct {v3, v1, v2, v8}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_64
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5, v7}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_65

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_66

    :cond_65
    const/16 v6, 0x21

    new-instance v1, LX/0vhl;

    invoke-direct {v1, v6, v8, v2}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_66
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0lA8;->A00:Ljava/lang/Object;

    invoke-interface {v11, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v7}, LX/001K;->A1Q(II)Z

    move-result v5

    or-int/2addr v5, v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_67

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_68

    :cond_67
    const/16 v5, 0x22

    new-instance v0, LX/0vhl;

    invoke-direct {v0, v5, v6, v2}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_68
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v24, 0x7e800

    const-string v16, ""

    const/16 v19, 0x0

    const v22, 0xd80c00

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v19

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v4

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v23

    move/from16 v33, v23

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v33}, LX/08oZ;->A01(LX/0Xwn;LX/0Rnt;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, -0x689334ee

    goto/16 :goto_17

    :pswitch_1a
    check-cast v1, Ljava/util/List;

    check-cast v2, Ljava/lang/String;

    check-cast v11, Ljava/lang/Long;

    invoke-static {v12, v1}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, LX/0lA8;->A02:Ljava/lang/Object;

    check-cast v5, LX/0lvh;

    iget-object v4, v0, LX/0lA8;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xp;

    const/16 v12, 0x9

    new-instance v0, LX/0imk;

    move-object v6, v0

    move-object v7, v11

    move-object v8, v2

    move-object v10, v1

    move-object v11, v3

    invoke-direct/range {v6 .. v12}, LX/0imk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07xp;I)V

    invoke-static {v5, v4, v0}, LX/0lvh;->A04(LX/0lvh;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_19

    :pswitch_1b
    check-cast v1, LX/03RJ;

    check-cast v11, LX/0Xwn;

    invoke-static {v12, v1}, LX/0128;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/0119;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_69

    const v3, -0x7f59e05a

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_69
    iget-object v3, v1, LX/03RJ;->A05:LX/0Lpk;

    instance-of v6, v3, LX/04E9;

    iget-object v12, v0, LX/0lA8;->A01:Ljava/lang/Object;

    check-cast v12, LX/0F1p;

    if-eqz v6, :cond_6a

    const v3, 0xadb35b6

    invoke-interface {v11, v3}, LX/0Xwn;->GnK(I)V

    const/16 v3, 0xb

    new-instance v4, LX/0397;

    invoke-direct {v4, v3, v1, v2}, LX/0397;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x4d213d35    # 1.6907144E8f

    invoke-static {v11, v4, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v16

    invoke-static {v11, v5}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_13
    iget-object v4, v0, LX/0lA8;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0lA8;->A00:Ljava/lang/Object;

    const/16 v18, 0x7

    new-instance v3, LX/0La7;

    move-object/from16 v17, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move/from16 v23, v6

    invoke-direct/range {v17 .. v23}, LX/0La7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x1dd1095e

    invoke-static {v11, v3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v17

    const/16 v19, 0x3f6

    const/4 v10, 0x0

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v18, v5

    move/from16 v20, v5

    invoke-static/range {v10 .. v20}, LX/0AGE;->A00(LX/0BNG;LX/0Xwn;LX/0F1p;LX/0Lpq;LX/01ZT;Lkotlin/jvm/functions/Function0;LX/07xo;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, -0x298a92c0

    goto/16 :goto_17

    :cond_6a
    const v3, 0xadca30c

    invoke-static {v11, v3, v5}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/16 v16, 0x0

    goto :goto_13

    :pswitch_1c
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    check-cast v11, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_6e

    invoke-static {v11, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v3

    :goto_14
    const/16 v5, 0x30

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_6b

    invoke-static {v11, v7}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v8, v2

    :cond_6b
    and-int/lit16 v6, v8, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    invoke-static {v6, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v11, v8, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_6c

    const v2, 0x7c70c8ae    # 5.000886E36f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_6c
    iget-object v6, v0, LX/0lA8;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0lA8;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0lA8;->A00:Ljava/lang/Object;

    const/16 v13, 0xb

    new-instance v12, LX/0krA;

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/0krA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x676c6b77

    invoke-static {v11, v12, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    if-eqz v7, :cond_6d

    const v0, 0x1e1b308d

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    const/16 v0, 0x35

    new-instance v1, LX/0BQh;

    invoke-direct {v1, v2, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const v0, -0x49aa78f2

    invoke-static {v11, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v11, v0, v1, v5, v3}, LX/0SKM;->A01(LX/0Xwn;LX/0F1p;LX/07xo;II)V

    :goto_15
    invoke-static {v11, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, -0x3aa32d79

    goto/16 :goto_17

    :cond_6d
    const v0, 0x1e1b34d6

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v2, v11}, LX/06le;->A08(Ljava/lang/Object;)V

    goto :goto_15

    :cond_6e
    move v8, v3

    goto :goto_14

    :cond_6f
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto/16 :goto_19

    :pswitch_1d
    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0lA8;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0M6b;

    if-eqz v7, :cond_72

    iget-object v3, v7, LX/0M6b;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x81101500005b7aL    # 3.0372828561240007E-306

    invoke-static {v8, v9, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_72

    iget-object v10, v7, LX/0M6b;->A03:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_70

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v3, :cond_77

    sget-object v8, LX/06Rn;->A03:LX/06Rn;

    :goto_16
    const-wide/16 v3, 0x0

    new-instance v2, LX/0I8j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0I8j;->A03:Ljava/lang/String;

    iput v5, v2, LX/0I8j;->A00:I

    iput-object v8, v2, LX/0I8j;->A02:LX/06Rn;

    iput-wide v3, v2, LX/0I8j;->A01:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_70
    const/4 v1, 0x4

    if-lt v5, v1, :cond_71

    iget-boolean v1, v7, LX/0M6b;->A05:Z

    if-nez v1, :cond_71

    iput-boolean v6, v7, LX/0M6b;->A05:Z

    :cond_71
    rem-int/lit8 v1, v5, 0x4

    if-nez v1, :cond_72

    div-int/lit8 v1, v5, 0x4

    iget-object v3, v7, LX/0M6b;->A04:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_72
    if-eqz v11, :cond_7e

    iget-object v4, v0, LX/0lA8;->A02:Ljava/lang/Object;

    check-cast v4, LX/0W2A;

    invoke-static {v4}, LX/0W2A;->A03(LX/0W2A;)Z

    move-result v1

    if-eqz v1, :cond_7e

    if-ne v5, v6, :cond_7e

    iget-object v1, v0, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_7e

    invoke-virtual {v1}, LX/0ES3;->A02()V

    const-string v0, "android_purge_26_q3_ClipsGridComponent_disableCTA"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_ClipsGridComponent_disableCTAAnimation"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/0W2A;->A09:LX/0Swj;

    iget-object v0, v3, LX/0Swj;->A01:LX/0Tj3;

    iget-object v2, v0, LX/0Tj3;->A0J:LX/0leK;

    if-eqz v2, :cond_76

    invoke-virtual {v2}, LX/0leK;->A01()LX/0cXk;

    move-result-object v1

    if-eqz v1, :cond_73

    sget-object v0, LX/0a7Z;->A05:LX/0a7Z;

    invoke-virtual {v1, v0}, LX/0cXk;->A00(LX/0xfo;)LX/0hmN;

    :cond_73
    invoke-virtual {v2}, LX/0leK;->A01()LX/0cXk;

    move-result-object v1

    if-eqz v1, :cond_74

    sget-object v0, LX/0a7Z;->A07:LX/0a7Z;

    invoke-virtual {v1, v0}, LX/0cXk;->A03(LX/0xfo;)V

    :cond_74
    invoke-virtual {v2}, LX/0leK;->A01()LX/0cXk;

    move-result-object v1

    if-eqz v1, :cond_75

    sget-object v0, LX/0a7Z;->A04:LX/0a7Z;

    invoke-virtual {v1, v0}, LX/0cXk;->A00(LX/0xfo;)LX/0hmN;

    :cond_75
    invoke-virtual {v2}, LX/0leK;->A01()LX/0cXk;

    move-result-object v1

    if-eqz v1, :cond_76

    sget-object v0, LX/0a7Z;->A04:LX/0a7Z;

    invoke-virtual {v1, v0}, LX/0cXk;->A03(LX/0xfo;)V

    :cond_76
    iget-object v0, v4, LX/0W2A;->A08:LX/18zm;

    invoke-interface {v0}, LX/18zm;->Bon()LX/12za;

    move-result-object v1

    iget-object v0, v3, LX/0Swj;->A00:LX/0Tox;

    invoke-interface {v1, v0}, LX/12za;->BG9(LX/0Tox;)V

    goto/16 :goto_19

    :cond_77
    sget-object v8, LX/06Rn;->A02:LX/06Rn;

    goto/16 :goto_16

    :pswitch_1e
    check-cast v2, LX/0BsU;

    check-cast v11, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v1, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_78

    const v1, -0x7c78e3c1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_78
    iget-object v1, v0, LX/0lA8;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v5, v0, LX/0lA8;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    iget-object v3, v0, LX/0lA8;->A00:Ljava/lang/Object;

    invoke-static {v11, v3, v2}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_79

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7a

    :cond_79
    const/4 v1, 0x2

    new-instance v0, LX/0jah;

    invoke-direct {v0, v1, v2, v3}, LX/0jah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0EG2;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v9

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v12, v0, 0xe

    move-object v8, v11

    move-object v10, v2

    move-object v11, v5

    invoke-static/range {v8 .. v14}, LX/0NdZ;->A04(LX/0Xwn;LX/0F1p;LX/0BsU;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, -0x6fa584b9

    :goto_17
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_19

    :pswitch_1f
    check-cast v1, LX/08LP;

    check-cast v12, LX/0DPL;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0Kt4;->A00:LX/0Kt4;

    iget-object v3, v0, LX/0lA8;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0lA8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/08MW;

    move-object v5, v3

    move-object v6, v12

    move-object v7, v1

    move-object v8, v0

    move-object v9, v2

    invoke-virtual/range {v4 .. v9}, LX/0Kt4;->A00(Lcom/instagram/common/session/UserSession;LX/0DPL;LX/08LP;LX/08MW;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_19

    :pswitch_20
    check-cast v1, Landroid/view/View;

    invoke-static {v2}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v11, LX/0ksN;

    invoke-static {v1, v11, v12}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0lA8;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v4, v0, LX/0lA8;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    const/4 v2, 0x0

    const/4 v10, 0x1

    iget-object v3, v11, LX/0ksN;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_7e

    iget-object v6, v11, LX/0ksN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A2U()LX/05Ym;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_7d

    invoke-interface {v3}, LX/05Ym;->CYL()Ljava/util/List;

    move-result-object v3

    :goto_18
    invoke-static {v7, v3, v2}, LX/05tb;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v3

    if-eqz v3, :cond_7b

    invoke-interface {v3}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v12

    :cond_7b
    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v9

    const-wide/16 v3, 0x1e

    invoke-virtual {v9, v3, v4, v10}, LX/06jj;->A04(JZ)V

    invoke-virtual {v0, v10}, LX/0mln;->A0l(Z)V

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x8106f6002524ceL

    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    if-nez v16, :cond_7c

    sget-object v19, LX/0dnB;->A0P:LX/0dnB;

    const/16 v18, 0x0

    iget-object v3, v11, LX/0ksN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v10

    new-instance v9, LX/0mae;

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v22}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v4, v2, [Ljava/lang/String;

    const/16 v3, 0x8

    invoke-virtual {v10, v1, v9, v4, v3}, LX/0WMH;->A0C(Landroid/view/View;LX/0mae;[Ljava/lang/String;I)V

    :cond_7c
    const v3, 0x1806c

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    sput-object v1, LX/0CKx;->A0C:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0McQ;

    iget-object v1, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v1, LX/05Re;->AAg:Ljava/lang/String;

    iget v15, v0, LX/0mln;->A0B:I

    new-instance v1, LX/0oez;

    invoke-direct {v1, v5}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v8, v6, v0, v1}, LX/0b3l;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mln;LX/13zc;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8406f6001f0173L

    invoke-static {v3, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v13

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8106f6002b24d1L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v17

    move/from16 v18, v2

    invoke-virtual/range {v9 .. v18}, LX/0McQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIZZZ)LX/0CKx;

    move-result-object v2

    invoke-static {v7}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    const/16 v0, 0x3a0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    goto :goto_19

    :cond_7d
    move-object v3, v12

    goto/16 :goto_18

    :pswitch_21
    invoke-static {v12}, LX/0861;->A1M(Ljava/lang/Object;)V

    :cond_7e
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
