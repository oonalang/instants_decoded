.class public final LX/0ScU;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ScU;->$t:I

    iput-object p4, p0, LX/0ScU;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0ScU;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0ScU;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0ScU;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0ScU;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0ScU;->A00:Ljava/lang/Object;

    iput-object p10, p0, LX/0ScU;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0ScU;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ScU;->A07:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0ScU;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ScU;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v0, LX/0ScU;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/0ScU;->A04:Ljava/lang/Object;

    check-cast v8, LX/000W;

    invoke-static {v8}, LX/0223;->A1Z(LX/000W;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v5, v0, LX/0ScU;->A03:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    iget-object v6, v0, LX/0ScU;->A02:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    iget-object v7, v0, LX/0ScU;->A01:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    iget-object v10, v0, LX/0ScU;->A07:Ljava/lang/Object;

    check-cast v10, LX/0M5j;

    invoke-virtual {v10, v12, v13, v2}, LX/0M5j;->A01(JZ)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v6, v7, v1}, LX/0Nl4;->A0C(LX/06kh;LX/06kh;LX/06kh;Ljava/util/List;)V

    iget-object v9, v0, LX/0ScU;->A05:Ljava/lang/Object;

    check-cast v9, LX/0LXS;

    iget-object v11, v0, LX/0ScU;->A00:Ljava/lang/Object;

    check-cast v11, LX/07to;

    invoke-static/range {v3 .. v13}, LX/0Nl4;->A0A(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/000W;LX/0LXS;LX/0M5j;LX/07to;J)V

    :cond_0
    iget-object v11, v0, LX/0ScU;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0ScU;->A07:Ljava/lang/Object;

    iget-object v1, v0, LX/0ScU;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0ScU;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0ScU;->A01:Ljava/lang/Object;

    const/16 v6, 0x14

    new-instance v5, LX/0ia4;

    move-object v9, v4

    move-object v12, v1

    invoke-direct/range {v5 .. v12}, LX/0ia4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v5}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1
    check-cast v13, LX/0ODU;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ScU;->A08:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v1, 0x75

    new-instance v3, LX/0kAB;

    invoke-direct {v3, v1}, LX/0kAB;-><init>(I)V

    iget-object v9, v0, LX/0ScU;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0ScU;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0ScU;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0ScU;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0ScU;->A07:Ljava/lang/Object;

    iget-object v2, v0, LX/0ScU;->A06:Ljava/lang/Object;

    iget-object v1, v0, LX/0ScU;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ScU;->A01:Ljava/lang/Object;

    const/4 v15, 0x4

    new-instance v14, LX/0Lho;

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v23}, LX/0Lho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x16a9cba3

    invoke-static {v14, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const-string v6, "location"

    goto/16 :goto_5

    :pswitch_2
    iget-object v7, v0, LX/0ScU;->A04:Ljava/lang/Object;

    check-cast v7, LX/0mMI;

    iget-object v6, v0, LX/0ScU;->A08:Ljava/lang/Object;

    iget-object v2, v0, LX/0ScU;->A03:Ljava/lang/Object;

    const/16 v1, 0x125

    new-instance v8, LX/0954;

    invoke-direct {v8, v2, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0ScU;->A05:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v1, :cond_3

    move-object v1, v5

    :goto_0
    iget-object v2, v0, LX/0ScU;->A07:Ljava/lang/Object;

    if-nez v2, :cond_2

    move-object v2, v5

    :goto_1
    iget-object v3, v0, LX/0ScU;->A06:Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget-object v3, v0, LX/0ScU;->A01:Ljava/lang/Object;

    const/16 v0, 0x128

    new-instance v5, LX/0954;

    invoke-direct {v5, v3, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    :cond_1
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v6, v7, LX/0mMI;->A0D:Ljava/lang/Object;

    iput-object v8, v7, LX/0mMI;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, LX/0mMI;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v2}, LX/0mMI;->A08(LX/0mMI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xa

    new-instance v0, LX/0OCb;

    invoke-direct {v0, v1, v6, v7}, LX/0OCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object v4, v0, LX/0ScU;->A02:Ljava/lang/Object;

    const/16 v3, 0x127

    new-instance v2, LX/0954;

    invoke-direct {v2, v4, v3}, LX/0954;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    iget-object v3, v0, LX/0ScU;->A00:Ljava/lang/Object;

    const/16 v2, 0x126

    new-instance v1, LX/0954;

    invoke-direct {v1, v3, v2}, LX/0954;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_3
    check-cast v13, LX/0DVM;

    invoke-static {v13}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, v0, LX/0ScU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/0ScU;->A02:Ljava/lang/Object;

    goto :goto_3

    :pswitch_5
    iget-object v1, v0, LX/0ScU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v1, v0, LX/0ScU;->A04:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    sget-object v0, LX/0DDq;->A03:LX/0DDq;

    goto :goto_2

    :pswitch_6
    iget-object v1, v0, LX/0ScU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v1, v0, LX/0ScU;->A04:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    sget-object v0, LX/0DDq;->A02:LX/0DDq;

    :goto_2
    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_7
    iget-object v1, v0, LX/0ScU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/0ScU;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_8
    iget-object v1, v0, LX/0ScU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/0ScU;->A03:Ljava/lang/Object;

    goto :goto_3

    :pswitch_9
    iget-object v1, v0, LX/0ScU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/0ScU;->A05:Ljava/lang/Object;

    goto :goto_3

    :pswitch_a
    iget-object v1, v0, LX/0ScU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/0ScU;->A06:Ljava/lang/Object;

    goto :goto_3

    :pswitch_b
    iget-object v1, v0, LX/0ScU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/0ScU;->A07:Ljava/lang/Object;

    goto :goto_3

    :pswitch_c
    iget-object v1, v0, LX/0ScU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/0ScU;->A08:Ljava/lang/Object;

    :goto_3
    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_d
    check-cast v13, LX/00pc;

    const/4 v10, 0x0

    invoke-static {v13, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0ScU;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HUL;

    iget-object v1, v6, LX/0HUL;->A01:LX/0gtn;

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1, v9}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v5, v0, LX/0ScU;->A06:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, v0, LX/0ScU;->A08:Ljava/lang/Object;

    check-cast v4, LX/0LGp;

    const/16 v3, 0x3d

    new-instance v1, LX/0REb;

    invoke-direct {v1, v4, v9, v3}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v8, LX/0acO;->A00:LX/0acO;

    invoke-static {v8, v1, v5}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    iput-object v1, v6, LX/0HUL;->A02:LX/0gtn;

    iget-boolean v7, v6, LX/0HUL;->A03:Z

    iput-boolean v10, v6, LX/0HUL;->A03:Z

    if-eqz v7, :cond_5

    iget-object v1, v0, LX/0ScU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KZe;

    iput-boolean v2, v1, LX/0KZe;->A00:Z

    :cond_5
    iget-boolean v1, v6, LX/0HUL;->A04:Z

    if-eqz v1, :cond_6

    const/16 v23, 0x1

    if-eqz v7, :cond_7

    :cond_6
    const/16 v23, 0x0

    :cond_7
    iput-boolean v10, v6, LX/0HUL;->A04:Z

    if-nez v7, :cond_8

    iget-object v1, v6, LX/0HUL;->A00:LX/0gtn;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0gtn;->E5X()Z

    move-result v1

    if-ne v1, v2, :cond_8

    :goto_4
    iget-object v2, v0, LX/0ScU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00ll;

    iget-object v1, v0, LX/0ScU;->A07:Ljava/lang/Object;

    check-cast v1, LX/0M4b;

    iget-object v0, v0, LX/0ScU;->A04:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    new-instance v7, LX/0OMe;

    move-object v8, v0

    move-object v9, v2

    move-object v10, v13

    move-object v11, v6

    move-object v12, v1

    move-object v13, v4

    move-object v14, v5

    invoke-direct/range {v7 .. v14}, LX/0OMe;-><init>(LX/06kh;LX/00ll;LX/00pc;LX/0HUL;LX/0M4b;LX/0LGp;LX/07to;)V

    return-object v7

    :cond_8
    iget-object v1, v6, LX/0HUL;->A00:LX/0gtn;

    if-eqz v1, :cond_9

    invoke-interface {v1, v9}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v15, v0, LX/0ScU;->A07:Ljava/lang/Object;

    iget-object v3, v0, LX/0ScU;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0ScU;->A05:Ljava/lang/Object;

    iget-object v1, v0, LX/0ScU;->A04:Ljava/lang/Object;

    const/16 v21, 0x4

    new-instance v14, LX/0LAf;

    move/from16 v22, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v23}, LX/0LAf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZ)V

    invoke-static {v8, v14, v5}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    iput-object v1, v6, LX/0HUL;->A00:LX/0gtn;

    goto :goto_4

    :pswitch_e
    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v10, v0, LX/0ScU;->A07:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0ScU;->A06:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CDg;

    iget-object v4, v0, LX/0ScU;->A08:Ljava/lang/Object;

    check-cast v4, LX/0732;

    const/16 v1, 0x31

    new-instance v12, LX/0RGm;

    invoke-direct {v12, v4, v1}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0ScU;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v1, 0x11

    new-instance v13, LX/0uae;

    invoke-direct {v13, v1, v3, v4, v10}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ScU;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v14, LX/0hyn;

    invoke-direct {v14, v5, v1, v2, v4}, LX/0hyn;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDg;

    iget-object v9, v1, LX/0CDg;->A02:LX/0N3b;

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDg;

    iget-object v2, v1, LX/0CDg;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v1, 0x6

    new-instance v7, LX/0Re1;

    invoke-direct {v7, v10, v1}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v9, v7, v1, v2, v8}, LX/0NdT;->A05(LX/0N3b;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0ScU;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x7

    new-instance v15, LX/0idz;

    move-object/from16 v17, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v22}, LX/0idz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0732;Lkotlin/jvm/functions/Function0;I)V

    :cond_a
    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDg;

    iget-object v8, v1, LX/0CDg;->A02:LX/0N3b;

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDg;

    iget-object v2, v1, LX/0CDg;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v1, 0x7

    new-instance v6, LX/0Re1;

    invoke-direct {v6, v10, v1}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v8, v6, v1, v2, v7}, LX/0NdT;->A04(LX/0N3b;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0ScU;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x8

    new-instance v16, LX/0idz;

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v21}, LX/0idz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0732;Lkotlin/jvm/functions/Function0;I)V

    :cond_b
    invoke-static/range {v10 .. v16}, LX/0NYy;->A00(Lcom/instagram/common/session/UserSession;LX/0CDg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06ah;

    move-result-object v9

    const/4 v2, 0x5

    new-instance v1, LX/0Re1;

    invoke-direct {v1, v10, v2}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0NdT;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0FsJ;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v7, v0, LX/0ScU;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0ScU;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0ScU;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0NdT;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, LX/0732;->A00:LX/0Nm6;

    iget-object v0, v4, LX/0732;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0Nm6;->A12(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v7, v9}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v6, v8}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_9

    :pswitch_f
    check-cast v13, LX/0BUI;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0ScU;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    const/16 v1, 0x82

    invoke-static {v1}, LX/014W;->A2A(I)LX/014W;

    move-result-object v1

    iget-object v9, v0, LX/0ScU;->A08:Ljava/lang/Object;

    check-cast v9, LX/0EwA;

    iget-object v8, v0, LX/0ScU;->A02:Ljava/lang/Object;

    check-cast v8, LX/07xo;

    iget-object v7, v0, LX/0ScU;->A05:Ljava/lang/Object;

    check-cast v7, LX/07xo;

    iget-object v6, v0, LX/0ScU;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0ScU;->A06:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v15, v0, LX/0ScU;->A01:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v0, LX/0ScU;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0ScU;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x8

    new-instance v2, LX/0259;

    invoke-direct {v2, v0, v1, v10}, LX/0259;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v1, LX/0253;

    invoke-direct {v1, v10, v0}, LX/0253;-><init>(Ljava/util/List;I)V

    new-instance v14, LX/0BbU;

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v23}, LX/0BbU;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0EwA;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;LX/07to;)V

    const v0, 0x799532c4

    invoke-static {v14, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-interface {v13, v2, v1, v0, v3}, LX/0BUI;->EPg(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto/16 :goto_9

    :pswitch_10
    iget-object v2, v0, LX/0ScU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xyn;

    iget-object v1, v0, LX/0ScU;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v2, v1}, LX/0Xyn;->GOt(F)V

    iget-object v2, v0, LX/0ScU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xyn;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0Xyn;->GOt(F)V

    iget-object v1, v0, LX/0ScU;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    iget-object v1, v0, LX/0ScU;->A08:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ScU;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ScU;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, v0, LX/0ScU;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, v0, LX/0ScU;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_11
    check-cast v13, LX/0ODU;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ScU;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v1, 0x4c

    invoke-static {v1}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v3

    iget-object v9, v0, LX/0ScU;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0ScU;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0ScU;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0ScU;->A08:Ljava/lang/Object;

    iget-object v5, v0, LX/0ScU;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0ScU;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/0ScU;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0ScU;->A06:Ljava/lang/Object;

    const/4 v15, 0x1

    new-instance v14, LX/0Lho;

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v23}, LX/0Lho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1f1ce862

    invoke-static {v14, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const-string v6, "prism_chip"

    :goto_5
    const/16 v0, 0x47

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v8

    move-object v5, v13

    move-object v7, v3

    move-object v10, v4

    invoke-virtual/range {v5 .. v10}, LX/0ODU;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_9

    :pswitch_12
    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v6, v0, LX/0ScU;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v1, v0, LX/0ScU;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v10

    iget-object v7, v0, LX/0ScU;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    if-nez v5, :cond_d

    iget-object v2, v0, LX/0ScU;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0ScU;->A05:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    new-instance v9, LX/0cNz;

    invoke-direct {v9, v3, v1, v2}, LX/0cNz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x1e61420

    invoke-static {v2, v4, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v16

    :goto_6
    sget-object v8, LX/0QD2;->A03:LX/0QD2;

    iget-object v1, v0, LX/0ScU;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget v1, v1, LX/0mln;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v12, v0, LX/0ScU;->A08:Ljava/lang/Object;

    check-cast v12, LX/0zAK;

    iget-object v11, v0, LX/0ScU;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/search/common/analytics/SearchContext;

    const/16 v0, 0x93

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v15

    :goto_7
    invoke-static/range {v6 .. v16}, LX/0lxl;->A0E(Lcom/instagram/common/session/UserSession;LX/00WR;LX/0QD2;LX/0ymo;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_c
    const/16 v16, 0x0

    goto :goto_6

    :cond_d
    iget-object v9, v0, LX/0ScU;->A02:Ljava/lang/Object;

    check-cast v9, LX/0nee;

    iget-object v1, v0, LX/0ScU;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v14

    :cond_e
    iput-object v14, v9, LX/0nee;->A09:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    :goto_8
    sget-object v8, LX/0QD2;->A02:LX/0QD2;

    iget-object v1, v0, LX/0ScU;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget v1, v1, LX/0mln;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v12, v0, LX/0ScU;->A08:Ljava/lang/Object;

    check-cast v12, LX/0zAK;

    iget-object v11, v0, LX/0ScU;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v14, 0x0

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :cond_f
    const/16 v16, 0x0

    goto :goto_8

    :pswitch_13
    iget-object v1, v0, LX/0ScU;->A03:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-static {v1}, LX/0127;->A1X(LX/06kh;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v3, v0, LX/0ScU;->A08:Ljava/lang/Object;

    check-cast v3, LX/0690;

    invoke-virtual {v3}, LX/0690;->A0t()V

    iget-object v2, v0, LX/0ScU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lpm;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0lpm;->AZi(Z)V

    iget-object v1, v0, LX/0ScU;->A04:Ljava/lang/Object;

    check-cast v1, LX/0lkA;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0lkA;->E1s()V

    :cond_10
    iget-object v1, v0, LX/0ScU;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/0690;->A1b(Z)V

    invoke-virtual {v3, v1}, LX/0690;->A1a(Z)V

    iget-object v4, v0, LX/0ScU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0ScU;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0ScU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CuC;

    const/high16 v1, 0x42380000    # 46.0f

    invoke-interface {v2, v1}, LX/0CuC;->Gqd(F)F

    move-result v1

    float-to-int v2, v1

    iget-object v1, v0, LX/0ScU;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f132a1a

    invoke-static {v4, v1, v3, v2, v0}, LX/0TIM;->A01(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;II)V

    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v13, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0ScU;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0ScU;->A00:Ljava/lang/Object;

    check-cast v15, LX/06fb;

    iget-object v2, v0, LX/0ScU;->A07:Ljava/lang/Object;

    check-cast v2, LX/0Fyx;

    iget-object v7, v0, LX/0ScU;->A01:Ljava/lang/Object;

    check-cast v7, LX/0BG8;

    iget-object v10, v0, LX/0ScU;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0ScU;->A08:Ljava/lang/Object;

    iget-object v5, v0, LX/0ScU;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0ScU;->A06:Ljava/lang/Object;

    check-cast v1, LX/04PI;

    iget-object v4, v0, LX/0ScU;->A05:Ljava/lang/Object;

    check-cast v4, LX/0E4j;

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v0, 0x7f0e083b

    const/4 v14, 0x0

    invoke-virtual {v8, v0, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    const v8, 0x10005

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0B6z;

    const v8, 0x7f0b137c

    invoke-virtual {v0, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v17

    check-cast v17, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    sget-object v20, LX/0P8A;->A00:LX/0P8A;

    new-instance v8, LX/0ipn;

    invoke-direct {v8, v2, v3}, LX/0ipn;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0Gkn;

    move-object/from16 v21, v19

    move/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    invoke-direct/range {v21 .. v26}, LX/0Gkn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v8, v7, LX/0BG8;->A03:I

    iget v7, v7, LX/0BG8;->A00:I

    const/16 v5, 0x1be

    invoke-static {v5}, LX/0125;->A18(I)LX/0tak;

    move-result-object v22

    const v24, 0x7f134a04

    const/16 v25, 0x5

    const/high16 v23, 0x3f400000    # 0.75f

    const v28, 0x7f070009

    const/4 v5, 0x1

    move-object/from16 v21, v14

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v5

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move-object/from16 v18, v2

    move-object/from16 v16, v6

    invoke-virtual/range {v12 .. v42}, LX/0B6z;->A00(Landroid/content/Context;Landroid/view/View;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0MDz;LX/0MAP;LX/0Loi;LX/08uJ;Lkotlin/jvm/functions/Function0;FIIIIIIZZZZZZZZZZZZZ)LX/0Gjy;

    move-result-object v6

    iput-boolean v5, v2, LX/0Fyx;->A02:Z

    iget-object v8, v1, LX/04PI;->A01:LX/06ah;

    iget v7, v1, LX/04PI;->A00:I

    invoke-static {v2, v8, v4, v7}, LX/0NUe;->A01(LX/0Fyx;Ljava/util/List;Ljava/util/Map;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {v2, v4}, LX/0Fyx;->A00(I)V

    invoke-virtual {v2, v7}, LX/0Fyx;->GSs(Ljava/util/List;)V

    invoke-virtual {v6, v5, v3}, LX/0Gjy;->A0I(ZZ)V

    invoke-virtual {v6, v14, v14, v3}, LX/0Gjy;->A0F(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-virtual {v6, v3}, LX/0Gjy;->B95(Z)V

    const v2, 0x7f0b1bb5

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_12

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_12

    invoke-static {v13}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v2

    float-to-int v2, v2

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_12
    new-instance v5, LX/0768;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    iput-object v2, v5, LX/0768;->A08:Ljava/util/Set;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v13, v2}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v2

    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v11

    iput v11, v5, LX/0768;->A00:I

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v13, v2}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v2

    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v2

    iput v2, v5, LX/0768;->A01:I

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v13, v2}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v2

    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v2

    iput v2, v5, LX/0768;->A02:I

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v2}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v2

    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v12

    iput v12, v5, LX/0768;->A03:I

    const v2, 0x7f0802d0

    invoke-virtual {v13, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v10, 0x2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_13

    sget-wide v8, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    mul-int/lit8 v2, v12, 0x2

    sub-int/2addr v11, v2

    invoke-static {v4, v11, v11}, LX/09Sg;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_a
    iput-object v2, v5, LX/0768;->A04:Landroid/graphics/Bitmap;

    invoke-static {v10}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v4

    const/16 v2, 0xff

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v4, v5, LX/0768;->A05:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, v5, LX/0768;->A07:Landroid/graphics/Rect;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, v5, LX/0768;->A06:Landroid/graphics/Rect;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    const v2, -0xd6bdbaf

    invoke-static {v0, v3, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0NUe;->A02(Landroid/view/View;LX/04PI;)V

    return-object v0

    :cond_13
    const/4 v2, 0x0

    goto :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
