.class public final LX/0Tdy;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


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

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/0Tdy;->$t:I

    iput-object p7, p0, LX/0Tdy;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0Tdy;->A04:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Tdy;->A0G:Z

    iput-object p8, p0, LX/0Tdy;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0Tdy;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tdy;->A08:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Tdy;->A0E:Ljava/lang/String;

    iput-object p5, p0, LX/0Tdy;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tdy;->A0C:Ljava/lang/Object;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Tdy;->A0F:Z

    iput-object p11, p0, LX/0Tdy;->A02:Ljava/lang/Object;

    iput-object p12, p0, LX/0Tdy;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tdy;->A0B:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tdy;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0Tdy;->A03:Ljava/lang/Object;

    iput-object p13, p0, LX/0Tdy;->A00:Ljava/lang/Object;

    iput-object p14, p0, LX/0Tdy;->A0D:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v1, v5, LX/0Tdy;->$t:I

    if-eqz v1, :cond_5

    check-cast v0, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3d45694e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    const/16 v30, 0x5

    iget-object v14, v5, LX/0Tdy;->A0D:Ljava/lang/Object;

    check-cast v14, LX/0Ncd;

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_2

    :cond_1
    const/16 v1, 0xe

    new-instance v8, LX/0NnY;

    invoke-direct {v8, v14, v1}, LX/0NnY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0b9x;->A06:LX/0b9x;

    sget-object v1, LX/0DHP;->A0W:LX/0DHP;

    new-instance v15, LX/0XF1;

    invoke-direct {v15, v1, v2}, LX/0XF1;-><init>(LX/0DHP;LX/0b9x;)V

    iget-object v1, v5, LX/0Tdy;->A0E:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v7, v5, LX/0Tdy;->A0C:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    iget-boolean v1, v5, LX/0Tdy;->A0G:Z

    move/from16 v17, v1

    iget-object v13, v5, LX/0Tdy;->A0A:Ljava/lang/Object;

    check-cast v13, LX/0LLE;

    iget-object v12, v5, LX/0Tdy;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v11, v5, LX/0Tdy;->A04:Ljava/lang/Object;

    check-cast v11, LX/06kA;

    iget-object v10, v5, LX/0Tdy;->A02:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    iget-object v9, v5, LX/0Tdy;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    iget-object v6, v5, LX/0Tdy;->A0B:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v4, v5, LX/0Tdy;->A07:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v5, LX/0Tdy;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v5, LX/0Tdy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BGJ;

    iget-boolean v1, v5, LX/0Tdy;->A0F:Z

    move/from16 v16, v1

    new-instance v1, LX/0QzR;

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move/from16 v28, v17

    move/from16 v29, v16

    move-object/from16 v23, v9

    move-object/from16 v24, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LX/0QzR;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0LLE;LX/0BGJ;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;LX/0Ncd;Ljava/lang/String;Ljava/util/Map;LX/07mo;ZZ)V

    const v3, 0x296df3b6

    invoke-static {v0, v1, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v28

    iget-object v10, v5, LX/0Tdy;->A09:Ljava/lang/Object;

    iget-object v4, v5, LX/0Tdy;->A05:Ljava/lang/Object;

    iget-object v1, v5, LX/0Tdy;->A00:Ljava/lang/Object;

    const/16 v17, 0x3

    new-instance v3, LX/0RiL;

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v24, v10

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v24}, LX/0RiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x3958ce52

    invoke-static {v0, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v29

    const v32, 0xfb70

    const/16 v21, 0x0

    const/16 v31, 0xc00

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v15

    move-object/from16 v26, v21

    move-object/from16 v27, v8

    invoke-static/range {v19 .. v32}, LX/0MNl;->A01(LX/14az;LX/0R3s;LX/0575;LX/0C3w;LX/0DHA;LX/0XF1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7e44ef7b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    sget-object v73, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v73

    :cond_4
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_0

    :cond_5
    check-cast v0, LX/0ZvP;

    check-cast v2, LX/0Yc3;

    iget-wide v2, v2, LX/0Yc3;->A00:J

    const/16 v30, 0x0

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x2b06b727

    invoke-virtual {v0, v1}, LX/0ZvP;->A06(I)V

    :try_start_0
    move/from16 v1, v30

    new-array v4, v1, [Ljava/lang/Object;

    iget-boolean v1, v5, LX/0Tdy;->A0G:Z

    move/from16 v29, v1

    iget-object v1, v5, LX/0Tdy;->A04:Ljava/lang/Object;

    move-object/from16 v28, v1

    check-cast v28, Ljava/util/List;

    const/4 v15, 0x1

    new-instance v1, LX/0Srm;

    move-object v6, v1

    move-object v7, v0

    move-object/from16 v8, v28

    move v9, v15

    move-wide v10, v2

    move/from16 v12, v29

    invoke-direct/range {v6 .. v12}, LX/0Srm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    invoke-static {v0, v1, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IHN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x7f136c56

    iget-object v1, v5, LX/0Tdy;->A05:Ljava/lang/Object;

    move-object/from16 v38, v1

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v10

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    const-string v1, "aymh_secondary_btn"

    invoke-static {v4, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v9

    const-string v7, "null cannot be cast to non-null type com.meta.foa.fallbacklogin.AymhMultipleProfileLayoutSpecs"

    if-eq v10, v15, :cond_10

    invoke-static {v2, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v2

    check-cast v8, LX/0GKi;

    iget v1, v8, LX/0GKi;->A01:I

    if-le v10, v1, :cond_10

    iget-wide v6, v8, LX/0GKi;->A04:J

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    iget-wide v6, v8, LX/0GKi;->A02:J

    invoke-static {v9, v1, v6, v7}, LX/0NbX;->A0g(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    iget-wide v6, v8, LX/0GKi;->A03:J

    invoke-static {v1, v6, v7}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    :cond_6
    :goto_1
    sget-object v62, LX/0PC3;->A0D:LX/0PC3;

    sget-object v56, LX/0PBv;->A04:LX/0PBv;

    iget-object v7, v5, LX/0Tdy;->A09:Ljava/lang/Object;

    iget-object v1, v5, LX/0Tdy;->A06:Ljava/lang/Object;

    move-object/from16 v17, v1

    iget-object v12, v5, LX/0Tdy;->A08:Ljava/lang/Object;

    iget-object v1, v5, LX/0Tdy;->A0E:Ljava/lang/String;

    move-object/from16 v67, v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v33

    iget-object v8, v2, LX/0IHN;->A07:Ljava/lang/Integer;

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v3, v27

    if-ne v8, v3, :cond_f

    sget-object v34, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    const/16 v21, 0x6

    new-instance v16, LX/0lBd;

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v67

    move/from16 v22, v29

    invoke-direct/range {v16 .. v22}, LX/0lBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v3, 0x0

    sget-object v32, LX/0MLg;->A00:LX/0MLg;

    new-instance v7, LX/0Eu0;

    move-object/from16 v31, v7

    move-object/from16 v35, v27

    move-object/from16 v36, v16

    move/from16 v37, v15

    invoke-direct/range {v31 .. v37}, LX/0Eu0;-><init>(LX/0MLg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/0JDI;

    move-object/from16 v57, v26

    move-object/from16 v58, v6

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v63, v56

    move-object/from16 v64, v1

    move/from16 v65, v30

    invoke-direct/range {v57 .. v65}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4, v3, v7, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v74

    iget-object v10, v5, LX/0Tdy;->A0A:Ljava/lang/Object;

    check-cast v10, LX/0aIq;

    iget-object v1, v5, LX/0Tdy;->A0C:Ljava/lang/Object;

    move-object/from16 v25, v1

    check-cast v25, LX/0Zyk;

    iget-boolean v1, v5, LX/0Tdy;->A0F:Z

    move/from16 v24, v1

    iget-object v6, v5, LX/0Tdy;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0Tdy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, LX/0Tdy;->A0B:Ljava/lang/Object;

    move-object/from16 v16, v8

    check-cast v16, LX/0Zyk;

    iget-object v14, v5, LX/0Tdy;->A07:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/drawable/Drawable;

    iget-object v8, v5, LX/0Tdy;->A03:Ljava/lang/Object;

    move-object/from16 v23, v8

    check-cast v23, LX/0HVo;

    iget-object v8, v5, LX/0Tdy;->A00:Ljava/lang/Object;

    move-object/from16 v22, v8

    check-cast v22, Lkotlin/jvm/functions/Function0;

    iget-object v5, v5, LX/0Tdy;->A0D:Ljava/lang/Object;

    move-object/from16 v21, v5

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v11, LX/0dNa;->A0U:LX/0dNa;

    sget-object v9, LX/0HHx;->A01:LX/0HHx;

    const v5, 0x7f135ac3

    invoke-static {v0, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v8

    const/16 v32, 0xa

    new-instance v5, LX/0weO;

    move-object/from16 v31, v5

    move-object/from16 v33, v17

    move-object/from16 v34, v28

    move-object/from16 v35, v12

    move-object/from16 v36, v38

    invoke-direct/range {v31 .. v36}, LX/0weO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0IBW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0IBW;->A00:LX/0dNa;

    iput-object v9, v12, LX/0IBW;->A01:LX/0HHx;

    move-object/from16 v9, v27

    iput-object v9, v12, LX/0IBW;->A02:Ljava/lang/Integer;

    iput-boolean v15, v12, LX/0IBW;->A05:Z

    iput-object v8, v12, LX/0IBW;->A03:Ljava/lang/String;

    iput-object v5, v12, LX/0IBW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v8, LX/0Erv;

    move-object/from16 v5, v27

    invoke-direct {v8, v3, v5, v9, v3}, LX/0Erv;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0JDI;

    move-object/from16 v31, v8

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v13

    move/from16 v39, v30

    invoke-direct/range {v31 .. v39}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v5, v20

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v63, LX/0PBv;->A07:LX/0PBv;

    iget-wide v8, v2, LX/0IHN;->A04:J

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    iget-wide v8, v2, LX/0IHN;->A03:J

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v18

    cmp-long v11, v8, v18

    if-nez v11, :cond_7

    iget-object v9, v2, LX/0IHN;->A05:LX/0Tpb;

    sget-object v8, LX/0Gwh;->A0B:LX/0Gwh;

    invoke-static {v8, v9}, LX/0NCh;->A00(LX/0Gwh;LX/0Tpb;)F

    move-result v8

    invoke-static {v8}, LX/01I3;->A04(F)J

    move-result-wide v8

    :cond_7
    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static {v4, v5, v8}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v3, v7, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v8

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v8, v10, v5}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v66

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v4, v3, v7, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v58

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    if-nez v29, :cond_8

    iget-wide v8, v2, LX/0IHN;->A02:J

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    iget-wide v8, v2, LX/0IHN;->A00:J

    invoke-static {v4, v5, v8, v9}, LX/0NbX;->A0g(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v8

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v8, v5}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v32

    sget-object v36, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    iget-wide v8, v2, LX/0IHN;->A01:J

    invoke-static {v4, v8, v9}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    const/16 v29, 0x0

    invoke-static {v5, v8, v9}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    new-instance v5, LX/0FSn;

    invoke-direct {v5, v14, v11, v8}, LX/0FSn;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDI;

    move-object/from16 v31, v5

    move-object/from16 v37, v56

    move-object/from16 v38, v12

    invoke-direct/range {v31 .. v39}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v24, :cond_b

    move-object v9, v2

    check-cast v9, LX/0GKk;

    move-object/from16 v5, v28

    move/from16 v0, v30

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IjA;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0EEg;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v8, v5, LX/0EEg;->A01:LX/0IjA;

    iput-object v9, v5, LX/0EEg;->A00:LX/0GKk;

    iput-object v6, v5, LX/0EEg;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0EEg;->A02:Lkotlin/jvm/functions/Function0;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    invoke-static {v0, v5, v10}, LX/0210;->A1W(LX/0Zyk;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v7

    invoke-static/range {v16 .. v16}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v5

    new-instance v0, LX/0EPz;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v8, v0, LX/0EPz;->A01:LX/0IjA;

    iput-object v9, v0, LX/0EPz;->A00:LX/0GKk;

    iput-boolean v7, v0, LX/0EPz;->A05:Z

    iput-boolean v5, v0, LX/0EPz;->A04:Z

    iput-object v6, v0, LX/0EPz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0EPz;->A02:Lkotlin/jvm/functions/Function0;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v26

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v1, LX/0JDI;

    move-object/from16 v57, v1

    move-object/from16 v64, v10

    invoke-direct/range {v57 .. v65}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v15, :cond_9

    move-object v0, v2

    check-cast v0, LX/0GKi;

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v0, LX/0GKi;->A01:I

    if-le v1, v0, :cond_9

    move-object/from16 v1, v26

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static/range {v25 .. v25}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v6

    if-eqz v24, :cond_a

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v0, v2, LX/0IHN;->A06:LX/0LB5;

    new-instance v1, LX/0EJk;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-boolean v6, v1, LX/0EJk;->A04:Z

    iput-object v5, v1, LX/0EJk;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0EJk;->A00:LX/0LB5;

    iput-boolean v15, v1, LX/0EJk;->A03:Z

    move-object/from16 v0, v67

    iput-object v0, v1, LX/0EJk;->A02:Ljava/lang/String;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v55, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v51

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0Eqy;

    move-object/from16 v0, v27

    invoke-direct {v1, v5, v0, v15}, LX/0Eqy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v50, v1

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v2

    move/from16 v59, v30

    invoke-direct/range {v50 .. v59}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v65, v1

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move-object/from16 v69, v3

    move-object/from16 v70, v62

    move-object/from16 v71, v63

    move-object/from16 v72, v0

    move/from16 v73, v30

    invoke-direct/range {v65 .. v73}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v73, LX/0JDI;

    move-object/from16 v75, v3

    move-object/from16 v76, v3

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move-object/from16 v79, v3

    move-object/from16 v80, v0

    move/from16 v81, v30

    invoke-direct/range {v73 .. v81}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v73

    :cond_a
    const/16 v0, 0xff

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_b
    move-object v8, v2

    check-cast v8, LX/0GKi;

    iget v1, v8, LX/0GKi;->A00:F

    invoke-static {v1}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v1

    invoke-static {v4, v1}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v3, v7, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    const-string v1, "aymh_account_list"

    invoke-static {v5, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v36

    const/16 v1, -0xc

    invoke-static {v1}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    iget-wide v5, v1, LX/0NbX;->A00:J

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v1, v5, v6}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v14, LX/0EZC;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0EZC;->A00:Ljava/lang/Integer;

    iput-object v1, v14, LX/0EZC;->A01:Ljava/lang/Integer;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v32, LX/0Sr1;->A00:LX/0883;

    iget-object v7, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v7, LX/0YCx;->A03:LX/0R7k;

    iget-object v1, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v0, v1, LX/0YOl;->A05:LX/0VeJ;

    move-object/from16 v34, v0

    iget-boolean v0, v1, LX/0YOl;->A0O:Z

    move/from16 v33, v0

    iget-boolean v0, v1, LX/0YOl;->A0i:Z

    move/from16 v31, v0

    new-instance v5, LX/0OAW;

    invoke-direct {v5, v7}, LX/0OAW;-><init>(LX/0YCx;)V

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IjA;

    if-nez v29, :cond_c

    const/16 v38, 0x2

    new-instance v0, LX/0ozO;

    move-object/from16 v37, v0

    move-object/from16 v39, v8

    move-object/from16 v40, v1

    move-object/from16 v41, v21

    move-object/from16 v42, v22

    invoke-direct/range {v37 .. v42}, LX/0ozO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v23

    invoke-static {v5, v1, v0}, LX/0Mwf;->A03(LX/0OAW;LX/0HVo;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_c
    iget-object v13, v1, LX/0IjA;->A02:Ljava/lang/String;

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v6

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v8, LX/0GKi;->A05:Ljava/lang/Integer;

    new-instance v9, LX/0Erw;

    move-object/from16 v6, v22

    move-object/from16 v0, v21

    invoke-direct {v9, v1, v11, v6, v0}, LX/0Erw;-><init>(LX/0IjA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v37, v0

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v12

    move/from16 v46, v30

    invoke-direct/range {v37 .. v46}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v5, v0, v13}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v8, LX/0GKi;->A01:I

    if-gt v0, v1, :cond_e

    move-object/from16 v0, v26

    invoke-virtual {v5, v0}, LX/0OAW;->A00(LX/0aEs;)V

    :cond_e
    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v8

    move-object/from16 v6, v34

    move/from16 v1, v33

    move/from16 v0, v31

    invoke-static {v7, v6, v8, v1, v0}, LX/0LtI;->A01(LX/0YCx;LX/0VeJ;IZZ)LX/0JEW;

    move-result-object v38

    iget-object v1, v5, LX/0OAW;->A01:LX/0UnE;

    new-instance v0, LX/0Ip9;

    move-object/from16 v31, v0

    move-object/from16 v33, v14

    move-object/from16 v34, v3

    move-object/from16 v37, v3

    move-object/from16 v39, v1

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v27

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move/from16 v54, v15

    move/from16 v55, v30

    invoke-direct/range {v31 .. v55}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_f
    move-object/from16 v34, v3

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v1

    invoke-static {v9, v1}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    if-le v10, v15, :cond_6

    invoke-static {v2, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, LX/0GKi;

    iget v7, v1, LX/0GKi;->A00:F

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v7, v1

    invoke-static {v7}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v7

    invoke-static {}, LX/0NbX;->A0o()LX/0NbX;

    move-result-object v1

    invoke-static {v6, v7, v1}, LX/0NbW;->A11(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
