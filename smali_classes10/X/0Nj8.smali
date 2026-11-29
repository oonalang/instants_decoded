.class public abstract LX/0Nj8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:LX/038w;

.field public static final A05:LX/0HN5;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v2, 0x14

    const/16 v4, 0xe

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    sput-wide v0, LX/0Nj8;->A01:J

    const/4 v3, 0x3

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Nj8;->A02:J

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Nj8;->A00:J

    invoke-static {}, LX/0Nk8;->A08()LX/038w;

    move-result-object v0

    sput-object v0, LX/0Nj8;->A04:LX/038w;

    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/099H;

    invoke-direct {v0, v3, v1}, LX/099H;-><init>(II)V

    iput-object v0, v2, LX/0HN4;->A0Q:LX/0faf;

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v2}, LX/0HN5;-><init>(LX/0HN4;)V

    sput-object v0, LX/0Nj8;->A05:LX/0HN5;

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Nj8;->A03:J

    return-void
.end method

.method public static final A00(II)LX/03GU;
    .locals 4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    if-eqz p0, :cond_0

    if-eq p0, v1, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/high16 v3, 0x425c0000    # 55.0f

    const/high16 v2, 0x42820000    # 65.0f

    const/high16 v0, 0x40c00000    # 6.0f

    :goto_0
    new-instance v1, LX/03GU;

    invoke-direct {v1, v3, v2, v0}, LX/03GU;-><init>(FFF)V

    return-object v1

    :cond_0
    const/high16 v3, -0x3db80000    # -50.0f

    const/high16 v2, -0x3d7c0000    # -66.0f

    const/high16 v0, -0x3f600000    # -5.0f

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    const/high16 v3, 0x42be0000    # 95.0f

    if-ne p0, v1, :cond_3

    const/4 v3, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v0, 0x40400000    # 3.0f

    goto :goto_0

    :cond_2
    const/high16 v3, -0x3d420000    # -95.0f

    :cond_3
    const/high16 v2, -0x3f000000    # -8.0f

    const/high16 v0, -0x3f400000    # -6.0f

    goto :goto_0

    :cond_4
    const/high16 v3, 0x42400000    # 48.0f

    const/high16 v2, 0x41400000    # 12.0f

    if-nez p0, :cond_7

    const/high16 v3, -0x3dc00000    # -48.0f

    const/high16 v2, -0x3f000000    # -8.0f

    goto :goto_1

    :cond_5
    const/high16 v3, -0x3da40000    # -55.0f

    const/high16 v2, 0x42580000    # 54.0f

    :goto_1
    const/high16 v0, -0x3f500000    # -5.5f

    goto :goto_0

    :cond_6
    const/high16 v3, 0x42480000    # 50.0f

    const/high16 v2, -0x3dac0000    # -53.0f

    :cond_7
    const/high16 v0, 0x40900000    # 4.5f

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    new-instance v1, LX/03GU;

    invoke-direct {v1, v0, v0, v0}, LX/03GU;-><init>(FFF)V

    return-object v1
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;II)V
    .locals 5

    const v0, -0x336c72c

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_7

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0128;->A14(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c324a0d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v2

    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {p1, v4, v2, v3}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v4

    invoke-interface {p0, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/16 v2, 0x42

    invoke-static {p0, v2, v0, v1}, LX/0123;->A0i(LX/0Xwn;IJ)LX/0jA3;

    move-result-object v3

    :cond_3
    invoke-static {v4, v3}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/0119;->A1T(LX/0Xwn;LX/0F1p;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6b3738bd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x128

    invoke-static {v1, p1, p2, p3, v0}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_8
    move v0, p2

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0CAr;II)V
    .locals 14

    move-object v4, p1

    const v0, -0x446d961b

    move-object v13, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_e

    invoke-static {p0, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_d

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v8, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_1

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xa67eb1d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0121;->A0V(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v6}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v10

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v13

    check-cast v5, LX/0376;

    invoke-static {p0, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0281;->A00:LX/0281;

    iget-object v11, v3, LX/0CAr;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    const/4 v10, 0x0

    sget-object v12, LX/023t;->A01:LX/0334;

    sget-object p1, LX/0263;->A00:LX/0264;

    invoke-static {p0}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object v0

    const/4 v7, 0x2

    invoke-static {p0, v12, p1, v0, v11}, LX/0Nm3;->A02(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget v0, v3, LX/0CAr;->A00:I

    if-eq v0, v7, :cond_b

    const v0, 0x7b9cffe3

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    if-eqz v11, :cond_a

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {p0, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    if-eqz v11, :cond_9

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v10}, LX/0T0z;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0VMj;

    move-result-object v7

    :goto_3
    invoke-interface {p0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/0eaD;

    if-eqz v7, :cond_8

    const v0, 0x7ba15024

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-object p2, LX/0Nj8;->A05:LX/0HN5;

    invoke-virtual {v9, v8}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object p0

    const-string p4, "shared_stack_odn_blur"

    move-object/from16 p3, v7

    invoke-static/range {v13 .. v18}, LX/0TNi;->A02(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;LX/0eaD;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v7, v3, LX/0CAr;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-nez v7, :cond_7

    const v0, 0x7ba5c3fe

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    :goto_5
    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    invoke-static {v5, v6}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7faf52f8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_7
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 v0, 0x12a

    invoke-static {v3, v4, v1, v2, v0}, LX/0148;->A4a(Ljava/lang/Object;Ljava/lang/Object;III)LX/0148;

    move-result-object v0

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    const v0, 0x7ba5c3ff

    invoke-static {v9, v13, v8, v0}, LX/011T;->A0D(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v0, v7, v6, v6}, LX/0Nj8;->A06(LX/0Xwn;LX/0F1p;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;II)V

    goto :goto_5

    :cond_8
    const v0, 0x7ba4ff57

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const v0, 0x7ba79db7

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_e
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0ErY;II)V
    .locals 20

    move-object/from16 v2, p1

    const/4 v7, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x45583295

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {v11, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x220b9a43

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const/high16 v1, 0x430c0000    # 140.0f

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v2, v1, v0}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0121;->A0V(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v11}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v0

    const/4 v12, 0x0

    invoke-static {v6, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A05(LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v1, LX/046W;->A00:LX/0Ewc;

    sget-object v0, LX/048W;->A07:LX/0BSS;

    invoke-static {v0, v11, v1}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v10

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v11, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v11

    check-cast v0, LX/0376;

    invoke-static {v11, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v6, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v3, LX/0ErY;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_5

    const v1, -0x2676c4ef

    invoke-static {v11, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v9

    invoke-static {v9}, LX/023t;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {}, LX/0Nk8;->A08()LX/038w;

    move-result-object v1

    invoke-static {v6, v1}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v8

    sget-object v6, LX/0263;->A00:LX/0264;

    invoke-static {v11}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object v1

    invoke-static {v11, v8, v6, v1, v10}, LX/0Nm3;->A01(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v11, v9, v1}, LX/0119;->A1F(LX/0Xwn;LX/0F1p;F)V

    :goto_2
    invoke-static {v0, v7}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v14, v3, LX/0ErY;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/03WS;->A0J(LX/0Xwn;)J

    move-result-wide p1

    sget-wide p3, LX/0Nj8;->A00:J

    const/4 v15, 0x3

    const/16 v17, 0x2

    const/16 v19, 0x186

    const p0, 0xeb72

    const/16 v18, 0xc00

    move-object v13, v12

    move/from16 v16, v15

    invoke-static/range {v11 .. v24}, LX/018V;->A0o(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2ea2fde2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x12b

    invoke-static {v2, v3, v5, v4, v0}, LX/0148;->A4a(Ljava/lang/Object;Ljava/lang/Object;III)LX/0148;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    const v1, -0x26715f7f

    invoke-interface {v11, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_8
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0CAq;II)V
    .locals 22

    move-object/from16 v2, p1

    const v0, 0x2d796dc7

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_8

    invoke-static {v12, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_7

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_1

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xc7d206c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const/high16 v7, 0x430c0000    # 140.0f

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v2, v7, v0}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0121;->A0V(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v12}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v0

    const/16 v18, 0x2

    const/4 v14, 0x0

    invoke-static {v6, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v6

    sget-object v1, LX/046W;->A00:LX/0Ewc;

    sget-object v0, LX/048W;->A04:LX/0Lvu;

    invoke-static {v0, v12, v1}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v11

    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v12, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-static {v12, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v6, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v4, LX/0CAq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_5

    const v1, -0x41090827

    invoke-static {v12, v1}, LX/00s6;->A0S(LX/0Xwn;I)LX/0334;

    move-result-object v6

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v6, v7, v1}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v7

    sget-object v6, LX/0263;->A00:LX/0264;

    invoke-static {v12}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object v1

    invoke-static {v12, v7, v6, v1, v9}, LX/0Nm3;->A02(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_2
    invoke-static {v0, v8}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v1, v4, LX/0CAq;->A04:Ljava/lang/String;

    invoke-static {v12}, LX/03WS;->A0J(LX/0Xwn;)J

    move-result-wide p1

    sget-wide p3, LX/0Nj8;->A00:J

    sget-object v15, LX/0490;->A04:LX/0490;

    const/16 v17, 0x3

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v6}, LX/0245;->A0B(LX/0F1p;)LX/0F1p;

    move-result-object v13

    const/16 v21, 0x186

    const p0, 0xeb50

    const v20, 0x30c00

    move/from16 v19, v18

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v26}, LX/018V;->A0T(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4ecebb1f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x12c

    invoke-static {v2, v4, v5, v3, v0}, LX/0148;->A4a(Ljava/lang/Object;Ljava/lang/Object;III)LX/0148;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    const v1, -0x410429db

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_8
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;LX/0Ep4;LX/0Xt1;Lkotlin/jvm/functions/Function1;II)V
    .locals 31

    move-object/from16 v20, p1

    move-object/from16 p1, p4

    const/4 v9, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    const v0, -0x68a42c46

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v12, 0x4

    if-nez v0, :cond_30

    invoke-static {v10, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 p3, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_2f

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_2e

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    invoke-static {v13}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v2, :cond_3

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v27

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x30d49478

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v11, v7, LX/0Ep4;->A06:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v7, LX/0Ep4;->A09:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x715d636

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p4, 0x5f

    :goto_3
    new-instance v0, LX/0Kxs;

    move-object/from16 v28, v0

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 p0, v27

    move-object/from16 p1, v20

    move/from16 p2, v5

    invoke-direct/range {v28 .. v35}, LX/0Kxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_4
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-static {v10}, LX/0220;->A0Y(LX/0Xwn;)LX/0pEl;

    move-result-object v2

    invoke-static {v10}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-boolean v0, v7, LX/0Ep4;->A09:Z

    if-nez v0, :cond_f

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    const/4 v1, 0x0

    :goto_5
    invoke-static {v3}, LX/0KC8;->A00(Lcom/instagram/common/session/UserSession;)LX/0BLs;

    move-result-object v3

    iget-object v0, v7, LX/0Ep4;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0LXg;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, -0x38e4292f

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    iget-object v4, v7, LX/0Ep4;->A03:Ljava/lang/CharSequence;

    if-eqz v1, :cond_c

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x38dc7833

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    iget-boolean v0, v7, LX/0Ep4;->A08:Z

    if-eqz v0, :cond_b

    const v0, -0x38d9b370

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0Mo4;->A08:LX/0CGG;

    invoke-interface {v10, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    const v0, 0x2fb70b81

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v10}, LX/010p;->A18(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    invoke-static {v10, v9}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    sget-object v0, LX/0CQ9;->A0A:LX/0CGG;

    invoke-virtual {v0, v1}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v1, LX/0Hbn;

    move-object/from16 v0, v20

    invoke-direct {v1, v2, v0, v4}, LX/0Hbn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x48858432

    invoke-static {v10, v3, v1, v0}, LX/0117;->A1G(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)V

    :goto_7
    invoke-static {v10, v9}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_8
    move-object v0, v10

    check-cast v0, LX/0376;

    invoke-static {v0, v9}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x653c5d94

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p4, 0x60

    goto/16 :goto_3

    :cond_a
    const v0, 0x2fb70345

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_b
    const v0, -0x38d2c798

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_c
    const v0, -0x38d2b058

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CAr;

    if-eqz v0, :cond_e

    :cond_f
    const/4 v1, 0x1

    goto/16 :goto_5

    :cond_10
    move-object/from16 p1, v27

    const v0, -0x38d27638

    invoke-static {v10, v0, v9}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v0

    invoke-interface {v10, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_11

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_14

    :cond_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0CAr;

    if-eqz v3, :cond_12

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-static {v8, v12}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v8, LX/0HXL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LX/0HXL;->A00:I

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v3, v8, LX/0HXL;->A01:J

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v8, LX/0HXL;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v8, LX/0HXL;->A04:Ljava/util/HashMap;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v10

    check-cast v3, LX/0376;

    invoke-virtual {v3, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, LX/0HXL;

    invoke-static {v10, v2, v6, v8}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_15

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_16

    :cond_15
    const/16 v4, 0x12

    new-instance v3, LX/0RGx;

    invoke-direct {v3, v8, v4}, LX/0RGx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0PCy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0PCy;->A00:LX/0pEl;

    iput-object v6, v4, LX/0PCy;->A01:LX/0Xt1;

    iput-object v3, v4, LX/0PCy;->A02:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v10

    check-cast v3, LX/0376;

    invoke-virtual {v3, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LX/0PCy;

    and-int/lit8 v13, v13, 0xe

    invoke-static {v13, v12}, LX/001K;->A1Q(II)Z

    move-result v14

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_17

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v14, :cond_18

    :cond_17
    const/16 v3, 0x4e

    invoke-static {v10, v7, v3}, LX/0220;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v3

    :cond_18
    invoke-static {v10, v4, v3}, LX/0N7l;->A00(LX/0Xwn;LX/0zOl;Ljava/lang/Object;)LX/0pBc;

    move-result-object v18

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v13, v12}, LX/001K;->A1Q(II)Z

    move-result v4

    invoke-static {v10, v2, v4}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v10, v6, v1, v4}, LX/0129;->A1U(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_19

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_1a

    :cond_19
    const/16 v13, 0x17

    new-instance v4, LX/0jcn;

    move-object v12, v4

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v7

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/0jcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v10, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v3, v4}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v15

    invoke-static {v11}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eoe;

    if-eqz v4, :cond_2b

    iget-object v12, v4, LX/0Eoe;->A00:LX/0BIK;

    :cond_1b
    iget-object v4, v12, LX/0BIK;->A0Z:Ljava/lang/Long;

    move-object/from16 v17, v4

    iget-object v4, v12, LX/0BIK;->A0o:Ljava/lang/String;

    if-nez v4, :cond_1c

    :goto_a
    iget-object v4, v7, LX/0Ep4;->A05:Ljava/lang/String;

    :cond_1c
    if-eqz v1, :cond_2a

    sget-object v14, LX/023t;->A02:LX/0334;

    const v12, -0x38b7c23c

    invoke-static {v10, v8, v12}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1d

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_1e

    :cond_1d
    const/16 v12, 0x98

    invoke-static {v10, v8, v12}, LX/0124;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v13

    :cond_1e
    invoke-static {v3, v13}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    invoke-interface {v10, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_1f

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_20

    :cond_1f
    const/16 v3, 0x15

    invoke-static {v10, v8, v3}, LX/0OFx;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0OFx;

    move-result-object v12

    :cond_20
    invoke-static {v13, v12, v8}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v12

    invoke-static {v0, v9}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_b
    move-object/from16 v3, v20

    invoke-static {v3, v14, v15}, LX/0220;->A0L(LX/0F1p;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-interface {v3, v12}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    const/16 v16, 0x0

    move-object/from16 v12, v18

    move/from16 v3, v19

    invoke-static {v13, v12, v3}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v15

    invoke-interface {v10, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_21

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v12, :cond_22

    :cond_21
    invoke-static {v10, v11}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    :cond_22
    check-cast v3, LX/06ah;

    if-eqz v1, :cond_29

    const v1, -0x38aa5025

    invoke-interface {v10, v1}, LX/0Xwn;->GnK(I)V

    iget-boolean v12, v7, LX/0Ep4;->A07:Z

    invoke-static {v11}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoe;

    if-eqz v1, :cond_23

    iget-object v11, v1, LX/0Eoe;->A01:Ljava/lang/String;

    if-nez v11, :cond_24

    :cond_23
    iget-object v11, v7, LX/0Ep4;->A04:Ljava/lang/String;

    :cond_24
    iget-object v14, v7, LX/0Ep4;->A01:LX/0HSK;

    invoke-interface {v10, v12}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    invoke-static {v10, v2, v11, v14, v1}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v10, v6, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_25

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_26

    :cond_25
    if-eqz v12, :cond_28

    const/16 v26, 0x10

    new-instance v1, LX/0jfl;

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v14

    move-object/from16 v25, v11

    invoke-direct/range {v21 .. v26}, LX/0jfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_c
    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v27, :cond_27

    move-object/from16 v27, v1

    :cond_27
    iget-object v2, v7, LX/0Ep4;->A03:Ljava/lang/CharSequence;

    iget-boolean v1, v7, LX/0Ep4;->A08:Z

    move-object/from16 v28, v3

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 p0, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v17

    move-object/from16 v26, v4

    invoke-static/range {v21 .. v31}, LX/0Nj8;->A07(LX/0Xwn;LX/0F1p;LX/0HXL;Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V

    :goto_d
    invoke-static {v0, v9}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x5bd0682e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_e

    :cond_28
    move-object/from16 v1, v16

    goto :goto_c

    :cond_29
    const v1, -0x3896c1c4

    invoke-interface {v10, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v15, v3, v9, v9}, LX/0Nj8;->A0A(LX/0Xwn;LX/0F1p;LX/06ah;II)V

    goto :goto_d

    :cond_2a
    move-object v14, v3

    const v12, -0x38af9eb2

    invoke-static {v10, v0, v3, v12, v9}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v12

    goto/16 :goto_b

    :cond_2b
    iget-object v12, v7, LX/0Ep4;->A00:LX/0BIK;

    if-nez v12, :cond_1b

    const/16 v17, 0x0

    goto/16 :goto_a

    :cond_2c
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    :cond_2d
    :goto_e
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p4, 0x61

    new-instance v0, LX/0Kxs;

    move-object/from16 v28, v0

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 p0, p1

    move-object/from16 p1, v20

    move/from16 p2, v5

    invoke-direct/range {v28 .. v35}, LX/0Kxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_4

    :cond_2e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_2f
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_30
    move v13, v5

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0F1p;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;II)V
    .locals 22

    move-object/from16 v5, p1

    const v0, -0x39ed0556

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x2

    move-object/from16 v4, p2

    if-nez v0, :cond_a

    invoke-static {v12, v4}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_9

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_1

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x30827be3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v0, v4, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v12, v0}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v0

    const/4 v13, 0x0

    invoke-static {v5, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A05(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v12}, LX/0120;->A0T(LX/0Xwn;)LX/0D2P;

    move-result-object v11

    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-static {v12, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v4, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A02:Ljava/lang/Integer;

    if-eqz v9, :cond_6

    iget v8, v4, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    const/4 v1, 0x1

    if-eq v8, v1, :cond_6

    const v1, 0x38d2c58d

    invoke-static {v12, v9, v1}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v1

    invoke-static {v12, v1, v2, v6, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v9

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v8}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v12, v1, v9}, LX/06hq;->A00(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v12, v8}, LX/0119;->A1D(LX/0Xwn;LX/0F1p;)V

    :goto_3
    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v1, v4, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A06:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_5

    const v8, 0x38d72c16

    invoke-static {v12, v8}, LX/03WS;->A0Q(LX/0Xwn;I)J

    move-result-wide p1

    sget-wide p3, LX/0Nj8;->A03:J

    sget-object v15, LX/0490;->A02:LX/0490;

    const/16 v17, 0x3

    const/16 v21, 0x186

    const p0, 0xeb52

    const v20, 0x30c00

    move-object v14, v13

    move/from16 v19, v6

    move/from16 v18, v6

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v26}, LX/018V;->A0T(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIIJJ)V

    :goto_4
    invoke-static {v0, v2}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1a4948ec

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_5
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x129

    invoke-static {v4, v5, v7, v3, v0}, LX/0148;->A4a(Ljava/lang/Object;Ljava/lang/Object;III)LX/0148;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    const v1, 0x38db9242

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_6
    const v1, 0x38d5e522

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_7
    const v0, 0x7f0407f0

    goto/16 :goto_2

    :cond_8
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_a
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Xwn;LX/0F1p;LX/0HXL;Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V
    .locals 12

    move-object v8, p1

    const v0, -0x43b15c92

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v4, p7

    if-nez v0, :cond_e

    invoke-static {p0, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v9, p5

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v7, p6

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object v5, p3

    if-nez v0, :cond_3

    invoke-static {p0, p3, v10}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A03(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 p1, p10

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object v3, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    move/from16 v11, p9

    and-int/lit16 v1, v11, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {p0, v8}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/012V;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_8

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1e907ac2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    sget-object v0, LX/0Mo4;->A08:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    const v0, -0x1ccc1b2b

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0}, LX/010p;->A18(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    sget-object v0, LX/0CQ9;->A0A:LX/0CGG;

    invoke-virtual {v0, v1}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    new-instance p2, LX/0Inm;

    move-object p3, v8

    move-object/from16 p4, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v9

    move-object/from16 p8, v7

    move-object/from16 p9, v4

    invoke-direct/range {p2 .. p10}, LX/0Inm;-><init>(LX/0F1p;LX/0HXL;Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;Z)V

    const v0, -0x65850952

    invoke-static {p0, v1, p2, v0}, LX/0128;->A1N(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x752821c6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 p0, 0x7

    new-instance v2, LX/0KaB;

    invoke-direct/range {v2 .. v13}, LX/0KaB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const v0, -0x1ccc2367

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_d
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_e
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/0F1p;Ljava/lang/CharSequence;II)V
    .locals 29

    move-object/from16 v8, p1

    const v0, 0x3bc7bf74

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p3

    and-int/lit8 v2, p3, 0x6

    const/4 v5, 0x4

    move-object/from16 v6, p2

    if-nez v2, :cond_9

    invoke-static {v1, v6, v0}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v14, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_8

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v4, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-static {v7, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v9, :cond_1

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x36ede0ad

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2
    and-int/lit8 v2, v4, 0xe

    if-eq v2, v5, :cond_3

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_4

    invoke-interface {v1, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_12

    :cond_5
    instance-of v2, v6, Landroid/text/Spanned;

    if-eqz v2, :cond_11

    move-object v5, v6

    check-cast v5, Landroid/text/Spanned;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v11, 0x1

    invoke-static {v2}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const-class v2, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v5, v2, v4, v3}, LX/012B;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v15

    array-length v13, v15

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v13, :cond_a

    aget-object v2, v15, v12

    check-cast v2, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {v5, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v5, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-le v7, v3, :cond_6

    move v7, v3

    :cond_6
    if-ltz v9, :cond_7

    if-ge v9, v7, :cond_7

    invoke-virtual {v2}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v2

    invoke-static {v2}, LX/0211;->A0G(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/012O;->A0O(J)LX/0CW3;

    move-result-object v2

    invoke-virtual {v10, v2, v9, v7}, LX/0CUW;->A0D(LX/0CW3;II)V

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_8
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v1, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_9
    move v4, v0

    goto/16 :goto_0

    :cond_a
    const-class v2, Landroid/text/style/StyleSpan;

    invoke-static {v5, v2, v4, v3}, LX/012B;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v9

    array-length v13, v9

    :goto_3
    if-ge v4, v13, :cond_f

    aget-object v12, v9, v4

    check-cast v12, Landroid/text/style/StyleSpan;

    invoke-interface {v5, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v5, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-le v2, v3, :cond_b

    move v2, v3

    :cond_b
    if-ltz v7, :cond_c

    if-ge v7, v2, :cond_c

    invoke-virtual {v12}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v15

    if-eq v15, v11, :cond_e

    const/4 v12, 0x2

    if-eq v15, v12, :cond_d

    const/4 v12, 0x3

    if-ne v15, v12, :cond_c

    sget-object v19, LX/0490;->A02:LX/0490;

    new-instance v12, LX/0CrI;

    invoke-direct {v12, v11}, LX/0CrI;-><init>(I)V

    const v25, 0xfff3

    const/16 v16, 0x0

    const-wide/16 v26, 0x0

    new-instance v15, LX/0CW3;

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-wide/from16 v28, v26

    move-wide/from16 p1, v26

    move-wide/from16 p3, v26

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v33}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    :goto_4
    invoke-virtual {v10, v15, v7, v2}, LX/0CUW;->A0D(LX/0CW3;II)V

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_d
    new-instance v12, LX/0CrI;

    invoke-direct {v12, v11}, LX/0CrI;-><init>(I)V

    const v25, 0xfff7

    const/16 v16, 0x0

    const-wide/16 v26, 0x0

    new-instance v15, LX/0CW3;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-wide/from16 v28, v26

    move-wide/from16 p1, v26

    move-wide/from16 p3, v26

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v33}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    goto :goto_4

    :cond_e
    sget-object v12, LX/0490;->A02:LX/0490;

    invoke-static {v12}, LX/0223;->A0O(LX/0490;)LX/0CW3;

    move-result-object v15

    goto :goto_4

    :cond_f
    invoke-virtual {v10}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v4

    goto :goto_5

    :cond_10
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_11
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v4

    :goto_5
    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LX/0CUU;

    invoke-static {v1}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v19

    invoke-static {v1}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v18

    const/high16 v3, 0x42400000    # 48.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v8, v3, v2}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v16

    move-object/from16 v17, v4

    move-object v15, v1

    invoke-static/range {v15 .. v20}, LX/018V;->A0F(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x73da9216

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_14

    const/16 v1, 0x12d

    invoke-static {v6, v8, v14, v0, v1}, LX/0148;->A4a(Ljava/lang/Object;Ljava/lang/Object;III)LX/0148;

    move-result-object v0

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void
.end method

.method public static final A09(LX/0Xwn;LX/0F1p;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 21

    move-object/from16 v3, p1

    const v0, -0x44baec38

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_e

    invoke-static {v12, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v6, p3

    if-nez v1, :cond_0

    invoke-static {v12, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v5, p4

    if-nez v1, :cond_1

    invoke-static {v12, v5}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_d

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v10, 0x493

    const/16 v1, 0x492

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v12, v10, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v4, :cond_3

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x371254e0

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    const v1, 0x7f1320b5    # 1.9556634E38f

    invoke-static {v12, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f131fc5

    invoke-static {v12, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v16, v6

    if-eqz v1, :cond_6

    :cond_5
    move-object/from16 v16, v2

    :cond_6
    const v1, -0x1b0769d

    invoke-static {v12, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v4

    sget-object v1, LX/0Nj8;->A04:LX/038w;

    invoke-static {v4, v1}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v9

    invoke-static {v12}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v1

    const/4 v13, 0x0

    invoke-static {v9, v1, v2}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v9

    if-eqz p2, :cond_b

    if-eqz p4, :cond_b

    const v1, 0x44e29a39

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v10}, LX/0128;->A1A(I)Z

    move-result v11

    invoke-static {v10}, LX/011T;->A1O(I)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    const/16 v1, 0x128

    invoke-static {v12, v5, v7, v1}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v2

    :cond_8
    invoke-static {v9, v2}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v9

    :goto_2
    invoke-static {v12, v8}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    invoke-static {v1, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v9}, LX/0245;->A0E(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v8, LX/046W;->A04:LX/0EwA;

    sget-object v2, LX/048W;->A02:LX/0Lvu;

    invoke-static {v2, v12, v8}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v10

    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v12, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v12, v1}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v12, v10, v8, v2, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide p0, LX/0Nj8;->A01:J

    sget-wide p2, LX/0Nj8;->A02:J

    sget-object v18, LX/0490;->A06:LX/0490;

    const-string v19, "+"

    const v20, 0x30d86

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v24}, LX/018V;->A2g(LX/0Xwn;LX/0490;Ljava/lang/String;IJJ)V

    invoke-static {v12, v4}, LX/0119;->A19(LX/0Xwn;LX/0F1p;)V

    invoke-static {v12}, LX/03WS;->A0J(LX/0Xwn;)J

    move-result-wide p1

    sget-wide p3, LX/0Nj8;->A00:J

    sget-object v15, LX/0490;->A04:LX/0490;

    const/16 v18, 0x2

    const/16 v20, 0x186

    const p0, 0xebd2

    const/4 v2, 0x1

    const v19, 0x30c00

    move-object v14, v13

    move/from16 v17, v2

    invoke-static/range {v12 .. v25}, LX/018V;->A0V(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIJJ)V

    invoke-static {v1, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x7c2f1d7f

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p6, 0x43

    new-instance v1, LX/0Kyb;

    move-object/from16 v20, v1

    move-object/from16 p0, v5

    move-object/from16 p1, v7

    move-object/from16 p2, v3

    move-object/from16 p3, v6

    move/from16 p4, v0

    invoke-direct/range {v20 .. v27}, LX/0Kyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v1, v2, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v1, 0x44e3ed2a

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_d
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_2

    invoke-static {v12, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    goto/16 :goto_1

    :cond_e
    move v10, v0

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0Xwn;LX/0F1p;LX/06ah;II)V
    .locals 14

    move-object v4, p1

    const v0, 0x3913b486

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_7

    invoke-static {v3, p0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x71b96a10

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v8

    const/high16 v6, 0x430c0000    # 140.0f

    const/high16 v7, 0x43340000    # 180.0f

    const/16 v0, 0x17

    new-instance v1, LX/0Lfc;

    invoke-direct {v1, p0, v0}, LX/0Lfc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x645d5080

    invoke-static {v3, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v5

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v9, v0, 0x1c00

    const v0, 0xc001b0

    or-int/2addr v9, v0

    const/16 v10, 0x70

    const/4 v11, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v3 .. v13}, LX/0KCY;->A00(LX/0Xwn;LX/0F1p;LX/07xp;FFIIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4285d4d1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p3, 0x12e

    new-instance v12, LX/0148;

    move-object v13, v4

    invoke-direct/range {v12 .. v17}, LX/0148;-><init>(LX/0F1p;LX/06ah;III)V

    iput-object v12, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p1

    goto :goto_0
.end method
