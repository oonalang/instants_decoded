.class public final LX/0VeM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A03:LX/03YU;

.field public final synthetic A04:LX/0C4M;

.field public final synthetic A05:LX/0Eg3;

.field public final synthetic A06:LX/0gb0;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/03YU;LX/0C4M;LX/0Eg3;LX/0gb0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZZZZZ)V
    .locals 1

    iput p10, p0, LX/0VeM;->A00:F

    iput-object p7, p0, LX/0VeM;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0VeM;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0VeM;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0VeM;->A03:LX/03YU;

    iput-object p4, p0, LX/0VeM;->A04:LX/0C4M;

    iput-object p5, p0, LX/0VeM;->A05:LX/0Eg3;

    iput-object p9, p0, LX/0VeM;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/0VeM;->A0F:Z

    iput-boolean p12, p0, LX/0VeM;->A0B:Z

    iput-boolean p13, p0, LX/0VeM;->A0C:Z

    iput-boolean p14, p0, LX/0VeM;->A0A:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0VeM;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0VeM;->A0E:Z

    iput-object p1, p0, LX/0VeM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0VeM;->A06:LX/0gb0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p2

    check-cast v0, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v9, 0x10

    invoke-static {v2, v9}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x58d57501

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v10, p0

    iget v2, v10, LX/0VeM;->A00:F

    invoke-static {v6, v2}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    sget-object v3, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    iget-object v12, v10, LX/0VeM;->A07:Ljava/lang/String;

    iget-object v7, v10, LX/0VeM;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/0VeM;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v23, v2

    iget-object v2, v10, LX/0VeM;->A03:LX/03YU;

    move-object/from16 v24, v2

    iget-object v2, v10, LX/0VeM;->A04:LX/0C4M;

    move-object/from16 v20, v2

    iget-object v8, v10, LX/0VeM;->A05:LX/0Eg3;

    iget-object v2, v10, LX/0VeM;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v2

    iget-boolean v5, v10, LX/0VeM;->A0F:Z

    iget-boolean v2, v10, LX/0VeM;->A0B:Z

    move/from16 v19, v2

    iget-boolean v2, v10, LX/0VeM;->A0C:Z

    move/from16 v18, v2

    iget-boolean v2, v10, LX/0VeM;->A0A:Z

    move/from16 v17, v2

    iget-boolean v2, v10, LX/0VeM;->A0D:Z

    move/from16 v16, v2

    iget-boolean v2, v10, LX/0VeM;->A0E:Z

    move/from16 v33, v2

    iget-object v11, v10, LX/0VeM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v10, LX/0VeM;->A06:LX/0gb0;

    invoke-static {v3, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v3, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-static {v0, v2, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v4, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0281;->A00:LX/0281;

    sget-object v22, LX/0263;->A00:LX/0264;

    invoke-static {v1}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v13

    const/4 v3, 0x0

    invoke-static {v3, v6, v13, v12, v7}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v21

    const/16 v28, 0x180

    const v29, 0x2eff8

    move-object/from16 v25, v20

    move-object/from16 v26, v3

    move/from16 v27, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v32}, LX/0Nl3;->A06(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0XhO;LX/0C4M;Ljava/lang/String;IIIZZZ)V

    iget-object v12, v8, LX/0Eg3;->A01:LX/03JJ;

    if-eqz v12, :cond_3

    const v3, -0x3da128e1

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v3, v12, LX/03JJ;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    iget-object v7, v12, LX/03JJ;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-static {v4, v6}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v3

    iget-object v6, v12, LX/03JJ;->A02:Ljava/lang/String;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v5, v6}, LX/0NZs;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;)LX/0F1p;

    move-result-object v8

    const/16 v4, 0x30

    move-object/from16 v3, v34

    invoke-static {v0, v5, v6, v3, v4}, LX/0Iru;->A00(LX/0Xwn;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    const/16 v15, 0x18

    const/4 v12, 0x0

    move-object v10, v7

    move v13, v12

    move v14, v1

    move-object v7, v0

    invoke-static/range {v7 .. v15}, LX/0Idz;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFII)V

    :goto_0
    invoke-static {v2, v1}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3a072361

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v5, :cond_4

    const v5, -0x7676cea6

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    sget-object v12, LX/05QT;->A05:LX/05QT;

    const/4 v14, 0x6

    invoke-static {v0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v4, v6}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v4, v7}, LX/031R;->A0I(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v10

    invoke-static {v8, v9}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v11

    const/16 v15, 0x8

    move-object v13, v3

    move-object v9, v0

    invoke-static/range {v9 .. v15}, LX/06VQ;->A00(LX/0Xwn;LX/0F1p;LX/0DSA;LX/05QT;Ljava/lang/String;II)V

    goto :goto_0

    :cond_4
    if-nez v19, :cond_5

    if-nez v18, :cond_5

    if-nez v17, :cond_5

    if-nez v16, :cond_5

    const v3, -0x76560d45

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_0

    :cond_5
    const v3, -0x3da06236

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v11, v8, v10}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_6

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_7

    :cond_6
    new-instance v3, LX/0kaR;

    invoke-direct {v3, v9, v10, v8, v11}, LX/0kaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object v4, v0

    move-object v6, v3

    move v7, v1

    move v8, v1

    move/from16 v9, v19

    move/from16 v10, v18

    move/from16 v11, v17

    move/from16 v12, v16

    move/from16 v13, v33

    invoke-static/range {v4 .. v13}, LX/0NCI;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIZZZZZ)V

    goto :goto_0

    :cond_8
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
