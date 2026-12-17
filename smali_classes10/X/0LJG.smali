.class public abstract LX/0LJG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v0

    sput-wide v0, LX/0LJG;->A01:J

    invoke-static {}, LX/0223;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0LJG;->A00:J

    const-wide v3, 0xff1a1a1aL

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/0575;->A0E:LX/040o;

    sput-wide v3, LX/0LJG;->A02:J

    const-wide v0, 0xff000000L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0LJG;->A03:J

    return-void
.end method

.method public static final A00(LX/0KSs;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const p0, 0x7f080c87

    return p0

    :pswitch_0
    const p0, 0x7f080eb8

    return p0

    :pswitch_1
    const p0, 0x7f080eaf

    return p0

    :pswitch_2
    const p0, 0x7f080acb

    return p0

    :pswitch_3
    const p0, 0x7f0812a6

    return p0

    :pswitch_4
    const p0, 0x7f080fc3

    return p0

    :pswitch_5
    const p0, 0x7f080d91

    return p0

    :pswitch_6
    const p0, 0x7f080ead

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0CIV;IIZ)V
    .locals 14

    move-object v2, p1

    const/4 v7, 0x0

    const v0, 0xd1d6056

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_d

    invoke-static {v5, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v3, p5

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_c

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_2

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x603dee39

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v9, v4, LX/0CIV;->A00:LX/0NNH;

    iget-object v11, v9, LX/0NNH;->A00:LX/0KSs;

    sget-object v0, LX/0KSs;->A08:LX/0KSs;

    invoke-static {v11, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz p5, :cond_6

    if-nez v1, :cond_6

    const v0, 0x2d92d6a4

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0LJG;->A00(LX/0KSs;)I

    move-result v0

    invoke-static {v5, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    invoke-static {v5}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v7}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v5, v6, v8, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v5, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7e9d5b1f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x86

    :goto_2
    new-instance v13, LX/0QkE;

    move-object/from16 p4, v4

    move-object/from16 p3, v2

    invoke-direct/range {v13 .. v19}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, 0x2d96b5ac

    invoke-static {v5, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    iget-object v0, v4, LX/0CIV;->A01:Ljava/lang/String;

    if-nez v0, :cond_8

    if-eqz v1, :cond_7

    sget-wide v0, LX/0LJG;->A03:J

    :goto_3
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    :goto_4
    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-wide v0, LX/0LJG;->A02:J

    goto :goto_3

    :cond_8
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v6, v0

    goto :goto_4

    :cond_9
    invoke-static {v5, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v10, v7, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0LJG;->A00(LX/0KSs;)I

    move-result v0

    invoke-static {v5, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v7

    invoke-static {v5}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    invoke-static {v6}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v5, v6, v7, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    const/16 v0, 0xd

    new-instance v1, LX/0OcG;

    invoke-direct {v1, v9, v0}, LX/0OcG;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6a9894eb

    invoke-static {v5, v1, v0}, LX/0223;->A1D(LX/14az;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xb3111f3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_a
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_b
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x87

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_d
    move v6, p0

    goto/16 :goto_0
.end method
