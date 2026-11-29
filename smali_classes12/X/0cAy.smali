.class public final LX/0cAy;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0cAy;->$t:I

    iput-wide p2, p0, LX/0cAy;->A00:J

    iput-object p4, p0, LX/0cAy;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0cAy;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    iget v2, v1, LX/0cAy;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, LX/0AvF;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0AvF;->A00()V

    iget-object v5, v1, LX/0cAy;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-wide v2, v0, LX/0AvF;->A08:J

    const/16 v6, 0x20

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v4

    iget-object v0, v1, LX/0cAy;->A02:Ljava/lang/Object;

    check-cast v0, LX/07wi;

    check-cast v0, LX/0GOq;

    iget-wide v2, v0, LX/0GOq;->A00:J

    shr-long/2addr v2, v6

    long-to-int v0, v2

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/0117;->A02(FF)F

    move-result v3

    iget-wide v1, v1, LX/0cAy;->A00:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_1
    check-cast v0, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x62fdcacc

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v4, v1, LX/0cAy;->A01:Ljava/lang/Object;

    check-cast v4, LX/06if;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const v2, 0x27d62db1

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v2}, LX/0245;->A0V(LX/0F1p;)LX/0F1p;

    move-result-object v6

    iget-wide v2, v1, LX/0cAy;->A00:J

    iget-object v1, v1, LX/0cAy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EMb;

    iget-boolean v1, v1, LX/0EMb;->A00:Z

    const/16 v10, 0x8

    const/16 v11, 0x12

    move-object v9, v8

    move-wide v12, v2

    move v14, v1

    move-object v5, v0

    move-object v7, v4

    invoke-static/range {v5 .. v14}, LX/06hq;->A09(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;IIJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6db2b8a1

    goto/16 :goto_3

    :pswitch_2
    check-cast v0, LX/0OlO;

    check-cast v7, LX/0bMz;

    invoke-static {v0, v7}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    sget-object v31, LX/0L5N;->A04:LX/0L5N;

    sget-object v3, LX/0L5h;->A05:LX/0L5h;

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    const v2, 0x7f0820c6

    invoke-static {v0, v2}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v6}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v5

    iget-object v8, v1, LX/0cAy;->A02:Ljava/lang/Object;

    const/4 v4, 0x3

    new-instance v2, LX/0ka6;

    invoke-direct {v2, v4, v8, v7}, LX/0ka6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v9

    iget-wide v4, v1, LX/0cAy;->A00:J

    invoke-static {v4, v5}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v9, v2}, LX/0TfE;->A0D(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    sget-object v2, LX/0LGO;->A0M:LX/0LGO;

    invoke-static {v4, v2, v10}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v5

    iget-object v4, v1, LX/0cAy;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0jbn;

    invoke-direct {v1, v2, v8, v7, v4}, LX/0jbn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/021R;->A0O(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/0Tev;->A0F()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/0218;->A0f()LX/0TLy;

    move-result-object v2

    invoke-static {}, LX/0218;->A0d()LX/0TLy;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v27

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v7, LX/0bMz;->A01:LX/06cp;

    const v2, 0x5d190e87

    invoke-static {v4, v2}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v20

    sget-object v15, LX/0EJs;->A05:LX/0EJs;

    const v2, 0x7f0407c3

    invoke-static {v0, v2}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v6, v3}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v12

    sget-object v14, LX/0WIB;->A0H:LX/0WBO;

    new-instance v9, LX/0WIB;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    invoke-direct/range {v9 .. v26}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/0J8n;

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v3

    move-object/from16 v32, v10

    move-object/from16 v33, v1

    invoke-direct/range {v26 .. v34}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v26

    :pswitch_3
    check-cast v0, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x6a5b212d

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A0w:J

    const/high16 v9, 0x41000000    # 8.0f

    sget-object v7, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0368;

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    const/high16 v4, 0x43480000    # 200.0f

    invoke-static {v5, v4}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    iget-object v15, v1, LX/0cAy;->A01:Ljava/lang/Object;

    iget-wide v12, v1, LX/0cAy;->A00:J

    iget-object v14, v1, LX/0cAy;->A02:Ljava/lang/Object;

    const/4 v11, 0x5

    new-instance v10, LX/0cAy;

    invoke-direct/range {v10 .. v15}, LX/0cAy;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x38b76e59

    invoke-static {v0, v10, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    const v10, 0xc30006

    const/16 v11, 0x58

    const-wide/16 v14, 0x0

    const/4 v4, 0x0

    move-wide v12, v2

    move-object v5, v0

    invoke-static/range {v4 .. v15}, LX/06KE;->A00(LX/0294;LX/0Xwn;LX/0F1p;LX/0368;LX/07xo;FIIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5aa9a02d

    goto/16 :goto_3

    :pswitch_4
    check-cast v0, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v14, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x48fc65e7

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2
    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v2}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v8

    sget-object v5, LX/046W;->A02:LX/0Ewc;

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v4, v2}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    iget-object v3, v1, LX/0cAy;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-wide v6, v1, LX/0cAy;->A00:J

    iget-object v1, v1, LX/0cAy;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-static {v8, v0, v5}, LX/0EWW;->A01(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-static {v0, v2, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f130a15

    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    const/16 v26, 0x6

    invoke-static {v0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v8

    iget-object v9, v8, LX/0LTO;->A03:LX/0CWA;

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v16

    const/4 v10, 0x0

    const-wide/16 v27, 0x0

    sget-object v8, LX/0CWA;->A03:LX/0CWA;

    sget-wide v18, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v22, LX/0DSA;->A0B:J

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move v15, v14

    move-wide/from16 v20, v18

    move-wide/from16 v24, v18

    invoke-virtual/range {v9 .. v25}, LX/0CWA;->A0p(LX/0440;LX/0CrI;LX/0490;LX/0CPu;IIJJJJJ)LX/0CWA;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v0, v9, v5}, LX/018V;->A28(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    const v5, -0x19453bd5

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    :goto_0
    if-ge v8, v9, :cond_9

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const v5, -0x7dbe2930

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v1, v11}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_3

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_4

    :cond_3
    const/16 v10, 0xa

    new-instance v5, LX/0kbr;

    invoke-direct {v5, v11, v1, v10}, LX/0kbr;-><init>(Lcom/instagram/user/model/User;LX/07xo;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move/from16 v18, v14

    move-wide/from16 v19, v6

    invoke-static/range {v15 .. v20}, LX/08gS;->A00(LX/0Xwn;Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function1;IJ)V

    const/high16 v5, 0x43200000    # 160.0f

    invoke-static {v4, v5}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_5

    const/16 v5, 0xc

    new-instance v10, LX/0kyo;

    invoke-direct {v10, v5}, LX/0kyo;-><init>(I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function3;

    invoke-static {v11, v10}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v22, v0

    move/from16 v25, v14

    invoke-static/range {v22 .. v28}, LX/09iU;->A02(LX/0Xwn;LX/0F1p;FIIJ)V

    :goto_1
    invoke-static {v2, v14}, LX/0376;->A0Q(LX/0376;Z)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    const v5, -0x7db24902

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v1, v11}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_7

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_8

    :cond_7
    const/16 v10, 0xb

    new-instance v5, LX/0kbr;

    invoke-direct {v5, v11, v1, v10}, LX/0kbr;-><init>(Lcom/instagram/user/model/User;LX/07xo;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move/from16 v18, v14

    move-wide/from16 v19, v6

    invoke-static/range {v15 .. v20}, LX/08gS;->A00(LX/0Xwn;Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function1;IJ)V

    goto :goto_1

    :cond_9
    invoke-static {v2, v14}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6d4e640f

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-wide v2, v1, LX/0cAy;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v4, LX/01mx;

    invoke-direct {v4, v2, v0, v7}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0cAy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Tdd;

    iget-object v3, v0, LX/0Tdd;->A03:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/0cAy;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v1, 0x1

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    goto :goto_2

    :pswitch_6
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v1, LX/0cAy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0iCk;

    iget-object v2, v1, LX/0cAy;->A01:Ljava/lang/Object;

    iget-wide v0, v1, LX/0cAy;->A00:J

    invoke-static {v3, v2, v7, v0, v1}, LX/0iCk;->A00(LX/0iCk;Ljava/lang/Object;Ljava/lang/Object;J)LX/0ZOi;

    move-result-object v1

    sget-object v0, LX/0ZOi;->A03:LX/0ZOi;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0ZOi;->A05:LX/0ZOi;

    if-eq v1, v0, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    invoke-static {v1, v4}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_d

    invoke-interface {v0}, LX/0Xwn;->DPK()Z

    move-result v2

    if-nez v2, :cond_10

    :cond_d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x72631861

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_e
    iget-wide v2, v1, LX/0cAy;->A00:J

    invoke-static {v0}, LX/0MDR;->A01(LX/0Xwn;)LX/0Xzs;

    move-result-object v4

    iget-object v7, v4, LX/0Xzs;->A09:LX/0CWA;

    iget-object v6, v1, LX/0cAy;->A02:Ljava/lang/Object;

    iget-object v5, v1, LX/0cAy;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v4, LX/0Kvx;

    invoke-direct {v4, v1, v6, v5}, LX/0Kvx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4f204156

    invoke-static {v0, v4, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    const/16 v9, 0x180

    move-object v6, v0

    move-wide v10, v2

    invoke-static/range {v6 .. v11}, LX/06HN;->A00(LX/0Xwn;LX/0CWA;LX/07xo;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xd85abd9

    :goto_3
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
