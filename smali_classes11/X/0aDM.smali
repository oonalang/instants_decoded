.class public final LX/0aDM;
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

    iput p2, p0, LX/0aDM;->$t:I

    iput-object p1, p0, LX/0aDM;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    move-object/from16 v4, p2

    iget v1, v3, LX/0aDM;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/4 v0, 0x4

    if-eq v1, v0, :cond_24

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    check-cast v4, Lcom/instagram/tagging/widget/TagsLayout;

    invoke-static {v11, v4}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v3, LX/0aDM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JV8;

    iget-object v5, v1, LX/0JV8;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0JV8;->A05:Z

    invoke-virtual {v4, v0}, Lcom/instagram/tagging/widget/TagsLayout;->A07(Z)V

    :goto_0
    iget-object v1, v1, LX/0JV8;->A02:LX/0mln;

    invoke-static {v5}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0mln;->A0r(Z)V

    const/16 v0, 0x38

    new-instance v1, LX/0LfL;

    invoke-direct {v1, v4, v0}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    :goto_1
    new-instance v0, LX/0Rib;

    invoke-direct {v0, v1}, LX/0Rib;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v6, v1, LX/0JV8;->A03:LX/0SNB;

    iget-object v7, v1, LX/0JV8;->A02:LX/0mln;

    iget v8, v7, LX/0mln;->A0B:I

    iget-boolean v10, v1, LX/0JV8;->A05:Z

    iget-object v11, v1, LX/0JV8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/tagging/widget/TagsLayout;->setTags(Ljava/util/List;LX/0SNB;LX/0mln;IZZLcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_1
    check-cast v4, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0aDM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BjG;

    iget-object v1, v2, LX/0BjG;->A01:LX/0lfU;

    iget-boolean v0, v1, LX/0lfU;->A05:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0lfU;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eq v0, v4, :cond_3

    invoke-static {v1}, LX/0lfU;->A01(LX/0lfU;)V

    iget-object v0, v1, LX/0lfU;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    iput-object v4, v1, LX/0lfU;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    :cond_3
    iget-boolean v0, v1, LX/0lfU;->A04:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0lfU;->A00(LX/0lfU;)V

    :cond_4
    const/16 v0, 0x10

    new-instance v1, LX/0tmm;

    invoke-direct {v1, v2, v0}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    check-cast v4, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0aDM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bjg;

    iget-object v1, v2, LX/0Bjg;->A02:LX/0iro;

    iget-boolean v0, v1, LX/0iro;->A07:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0iro;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eq v0, v4, :cond_7

    invoke-virtual {v1}, LX/0iro;->A01()V

    iget-object v0, v1, LX/0iro;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_6
    iput-object v4, v1, LX/0iro;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    :cond_7
    iget-boolean v0, v1, LX/0iro;->A06:Z

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0iro;->A00(LX/0iro;)V

    :cond_8
    const/16 v0, 0x1d

    new-instance v1, LX/0uaF;

    invoke-direct {v1, v0, v4, v2}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    check-cast v11, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3565a312    # -5058167.0f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v2, v3, LX/0aDM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BBR;

    iget-object v4, v2, LX/0BBR;->A04:LX/0Mcp;

    iget-object v0, v4, LX/0Mcp;->A04:LX/19yo;

    const/4 v1, 0x0

    const/4 v3, 0x7

    const/4 v12, 0x0

    invoke-static {v11, v12, v0, v1, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v8

    iget-object v0, v4, LX/0Mcp;->A05:LX/19yo;

    invoke-static {v11, v12, v0, v1, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v7

    iget-object v0, v2, LX/0BBR;->A06:LX/0HFP;

    iget-object v0, v0, LX/0HFP;->A03:LX/19yo;

    invoke-static {v11, v12, v0, v1, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v3

    iget-object v0, v2, LX/0BBR;->A07:LX/0BBp;

    invoke-virtual {v0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v6, v0, LX/0Cvh;->A1C:Z

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiH;

    iget-object v0, v0, LX/0CiH;->A00:LX/00XL;

    sget-object v5, LX/00XL;->A09:LX/00XL;

    invoke-static {v0, v5}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v2, LX/0BBR;->A03:LX/0OLw;

    instance-of v0, v3, LX/0HFO;

    if-eqz v0, :cond_15

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0N:LX/00XL;

    :goto_2
    const/4 v3, 0x1

    if-eq v0, v5, :cond_c

    :cond_b
    const/4 v3, 0x0

    :cond_c
    :goto_3
    if-nez v6, :cond_d

    if-nez v4, :cond_d

    const/16 v19, 0x0

    if-eqz v3, :cond_e

    :cond_d
    const/16 v19, 0x1

    :cond_e
    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_f

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v11, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    if-nez v5, :cond_10

    const v0, 0x2dc18ff3

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v11, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x6f3c5725

    goto/16 :goto_7

    :cond_10
    const v0, 0x2dc18ff4

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v15

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v16

    invoke-interface {v11, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_11

    if-ne v14, v4, :cond_12

    :cond_11
    const/4 v0, 0x4

    new-instance v14, LX/0aDM;

    invoke-direct {v14, v2, v0}, LX/0aDM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, LX/07xo;

    invoke-static {v11, v2, v3}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_13

    if-ne v13, v4, :cond_14

    :cond_13
    const/16 v0, 0x45

    new-instance v13, LX/0kck;

    invoke-direct {v13, v0, v2, v3}, LX/0kck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x20

    move/from16 v17, v1

    invoke-static/range {v11 .. v19}, LX/0N1B;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/0rhf;IIZ)V

    goto :goto_4

    :cond_15
    instance-of v0, v3, LX/0HGK;

    if-eqz v0, :cond_16

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Cvh;->A0N:LX/00XL;

    goto/16 :goto_2

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_17
    check-cast v11, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x3056113

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_18
    iget-object v3, v3, LX/0aDM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HDv;

    iget-object v0, v3, LX/0HDv;->A04:LX/0HFs;

    iget-object v1, v0, LX/0HFs;->A05:LX/19yo;

    const/4 v0, 0x7

    const/4 v13, 0x0

    invoke-static {v11, v13, v1, v2, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v4

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CJI;

    iget-object v1, v0, LX/0CJI;->A00:Ljava/util/List;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CJI;

    iget-boolean v0, v0, LX/0CJI;->A01:Z

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    const v0, -0x55866edf

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0HDv;->A03(LX/0HDv;Ljava/util/List;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v3, v1}, LX/0HDv;->A0L(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x55848f58

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    move-object v4, v11

    check-cast v4, LX/0376;

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v30, 0x0

    :goto_5
    invoke-interface {v11, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1a

    :cond_19
    const/16 v0, 0x24

    invoke-static {v3, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, LX/0lvn;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x180

    const/16 v34, 0x10

    const/16 v35, 0x1

    move-object/from16 v28, v11

    move-object/from16 v29, v13

    move-object/from16 v32, v0

    invoke-static/range {v28 .. v35}, LX/07fY;->A00(LX/0Xwn;LX/0F1p;LX/0CUU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_6
    invoke-static {v4, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x323f358d

    :goto_7
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_a

    :cond_1b
    const v0, 0x47906140    # 73922.5f

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0HDv;->A02(LX/0HDv;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x3dc409a0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1c
    iget-object v0, v3, LX/0HDv;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1306fc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v4

    const-string v0, " "

    invoke-virtual {v4, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-static {v11}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0j:J

    const v22, 0xfffe

    const-wide/16 v25, 0x0

    new-instance v12, LX/0CW3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v23, v0

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    invoke-direct/range {v12 .. v30}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v12}, LX/0CUW;->A02(LX/0CW3;)I

    invoke-virtual {v4, v5}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0CUW;->A05()V

    invoke-virtual {v4}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x49f559ee

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1d
    move-object v4, v11

    check-cast v4, LX/0376;

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_1e
    const v0, -0x5580a053

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    move-object v4, v11

    check-cast v4, LX/0376;

    goto/16 :goto_6

    :cond_1f
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto/16 :goto_a

    :cond_20
    check-cast v11, LX/0gat;

    invoke-static {v4, v11}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v3, LX/0aDM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HCa;

    iget-object v0, v2, LX/0HCa;->A08:LX/0HF0;

    iget-object v1, v0, LX/0HF0;->A00:LX/0HEc;

    invoke-virtual {v1}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A18:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/0HCa;->A03:LX/06lm;

    invoke-static {v0}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v1

    const v0, 0x7f1303b6

    invoke-virtual {v1, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f1303b5

    :goto_8
    invoke-virtual {v1, v0}, LX/0NOA;->A06(I)V

    const v0, 0x7f134b3b

    invoke-virtual {v1, v6, v0}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v1}, LX/0091;->A1T(LX/0NOA;)V

    goto/16 :goto_a

    :cond_21
    invoke-virtual {v1}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A09:LX/00XL;

    if-ne v1, v0, :cond_22

    iget-object v0, v2, LX/0HCa;->A03:LX/06lm;

    invoke-static {v0}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v1

    const v0, 0x7f1303b6

    invoke-virtual {v1, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f1303b7

    goto :goto_8

    :cond_22
    iget-object v2, v2, LX/0HCa;->A07:LX/0KEW;

    iget-object v5, v2, LX/0KEW;->A02:LX/0DBd;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0x64

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/007W;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v12

    iget-object v0, v2, LX/0KEW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dDP;->A00(Lcom/instagram/common/session/UserSession;)LX/0EmS;

    move-result-object v0

    iget-object v1, v0, LX/0EmS;->A04:Ljava/lang/String;

    if-nez v1, :cond_23

    const-string v1, ""

    :cond_23
    sget-object v10, LX/05qb;->A0O:LX/05qb;

    sget-object v9, LX/08Sx;->A0P:LX/08Sx;

    sget-object v8, LX/06aI;->A0a:LX/06aI;

    iget-object v0, v2, LX/0KEW;->A00:LX/06hh;

    iget-object v0, v0, LX/06hh;->A00:Ljava/lang/String;

    sget-object v7, LX/08Su;->A0J:LX/08Su;

    const-string v14, "2282005535164995"

    const-string v15, "unknown"

    const-string v21, "not_search"

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    invoke-virtual/range {v5 .. v21}, LX/0DBd;->A04(LX/0R8i;LX/08Su;LX/06aI;LX/08Sx;LX/05qb;LX/0gat;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0KEW;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gmu;

    invoke-virtual {v0, v11}, LX/0Gmu;->A02(LX/0gat;)V

    goto :goto_a

    :cond_24
    check-cast v11, LX/0Elb;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0aDM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BBR;

    invoke-static {v1}, LX/0BBR;->A00(LX/0BBR;)V

    iget-boolean v0, v11, LX/0Elb;->A02:Z

    if-eqz v0, :cond_27

    iget-object v1, v1, LX/0BBR;->A04:LX/0Mcp;

    iget-object v0, v1, LX/0Mcp;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v3, v11, LX/0Elb;->A00:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Mcp;->A03:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v2, :cond_26

    invoke-static {v3, v0}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_9
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_25
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    invoke-static {v3, v0}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_9

    :cond_27
    iget-object v1, v1, LX/0BBR;->A07:LX/0BBp;

    iget-object v0, v11, LX/0Elb;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BBp;->A0P(Ljava/lang/String;)V

    goto :goto_a
.end method
