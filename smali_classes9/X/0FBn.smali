.class public final LX/0FBn;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0GuA;

.field public final A05:LX/06ey;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/099y;

.field public final A08:LX/0Ubu;

.field public final A09:LX/0Uek;

.field public final A0A:LX/0LGm;

.field public final A0B:Ljava/lang/Boolean;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/List;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Z

.field public final A0K:I

.field public final A0L:LX/0MmE;

.field public final A0M:Ljava/util/HashMap;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:LX/07qh;


# direct methods
.method public constructor <init>(LX/0GuA;LX/0MmE;LX/06ey;Lcom/instagram/common/session/UserSession;LX/099y;LX/0Ubu;LX/0Uek;LX/0LGm;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07qh;Z)V
    .locals 3

    move-object/from16 v0, p14

    invoke-static {p4, p3, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p10}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p4, p0, LX/0FBn;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0FBn;->A09:LX/0Uek;

    iput-object p3, p0, LX/0FBn;->A05:LX/06ey;

    iput-object v0, p0, LX/0FBn;->A0M:Ljava/util/HashMap;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0FBn;->A0O:LX/07qh;

    iput-object p2, p0, LX/0FBn;->A0L:LX/0MmE;

    iput-object p6, p0, LX/0FBn;->A08:LX/0Ubu;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0FBn;->A0J:Z

    iput-object p1, p0, LX/0FBn;->A04:LX/0GuA;

    iput-object p5, p0, LX/0FBn;->A07:LX/099y;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0FBn;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0FBn;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0FBn;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0FBn;->A0G:Ljava/util/List;

    iput-object p10, p0, LX/0FBn;->A0E:Ljava/lang/String;

    iput-object p11, p0, LX/0FBn;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0FBn;->A0B:Ljava/lang/Boolean;

    iput-object p12, p0, LX/0FBn;->A0F:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0FBn;->A0D:Ljava/lang/String;

    iput-object p8, p0, LX/0FBn;->A0A:LX/0LGm;

    invoke-interface {p7}, LX/0Uek;->CPM()LX/0YOn;

    move-result-object v2

    sget-object v1, LX/0YOn;->A04:LX/0YOn;

    const v0, 0x7f070026

    if-ne v2, v1, :cond_0

    const v0, 0x7f070016

    :cond_0
    iput v0, p0, LX/0FBn;->A01:I

    sget-object v1, LX/0YOn;->A03:LX/0YOn;

    const v0, 0x7f070026

    if-ne v2, v1, :cond_1

    const v0, 0x7f07000a

    :cond_1
    iput v0, p0, LX/0FBn;->A00:I

    const v0, 0x7f070013

    if-ne v2, v1, :cond_2

    const v0, 0x7f07001c

    :cond_2
    iput v0, p0, LX/0FBn;->A02:I

    const v0, 0x7f07002f

    if-ne v2, v1, :cond_3

    const v0, 0x7f070026

    :cond_3
    iput v0, p0, LX/0FBn;->A03:I

    const v0, 0x7f070016

    if-ne v2, v1, :cond_4

    const v0, 0x7f070026

    :cond_4
    iput v0, p0, LX/0FBn;->A0K:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 70

    const/16 v18, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMultiMediaMidcardVideoCardItemComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0FBn;->A0L:LX/0MmE;

    move-object/from16 v61, v2

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    iget-object v4, v1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v4}, LX/0Xfb;->A01(LX/0YCx;)LX/0UuL;

    move-result-object v6

    sget-object v5, LX/0PBP;->A03:LX/0PBP;

    const/4 v3, 0x1

    invoke-virtual {v6, v5, v3}, LX/0UuL;->A08(LX/0PBP;I)V

    iget-object v4, v4, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v44, v4

    invoke-static {v4, v6, v1, v5}, LX/0NbV;->A15(Landroid/content/Context;LX/0UuL;LX/0Ugh;LX/0PBP;)V

    iget-object v14, v0, LX/0FBn;->A09:LX/0Uek;

    invoke-interface {v14}, LX/0Uek;->CAe()I

    move-result v4

    invoke-virtual {v6, v4}, LX/0UuL;->A04(I)V

    invoke-static {v6, v2}, LX/0NbL;->A01(LX/0UuL;LX/0MmE;)LX/0MmE;

    move-result-object v6

    move-object/from16 v5, v61

    invoke-virtual {v5, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v62

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v17

    sget-object v59, LX/0PBv;->A06:LX/0PBv;

    sget-object v33, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v15

    invoke-interface {v14}, LX/0Uek;->CLE()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v14}, LX/0Uek;->C5q()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v22

    iget-object v7, v0, LX/0FBn;->A0M:Ljava/util/HashMap;

    invoke-interface {v14}, LX/0Uek;->BIb()I

    move-result v30

    invoke-interface {v14}, LX/0Uek;->BMD()Ljava/lang/String;

    move-result-object v24

    iget-object v5, v0, LX/0FBn;->A05:LX/06ey;

    invoke-static {v1, v4}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v31

    const/4 v6, 0x4

    new-instance v4, LX/0Sxz;

    invoke-direct {v4, v6, v0, v1}, LX/0Sxz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    move-object/from16 v4, v61

    invoke-virtual {v6, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v20

    const/16 v16, 0x0

    const-string v25, "Unknown"

    new-instance v4, LX/0Fdh;

    move-object/from16 v26, v7

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v32, v18

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v32}, LX/0Fdh;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v15, v4}, LX/0NId;->A06(LX/0aEs;)V

    invoke-interface {v14}, LX/0Uek;->Cao()LX/0Tmd;

    move-result-object v4

    instance-of v6, v4, LX/0Quj;

    if-eqz v6, :cond_c

    move-object v6, v4

    check-cast v6, LX/0Quj;

    iget-object v9, v6, LX/0Quj;->A00:LX/0Tlz;

    const-string v6, "android_purge_26_q3_ClipsMultiMediaMidcardVideoCardItemComponent_getTrackAndNameOverlay"

    invoke-static {v6}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v34, LX/0PBv;->A04:LX/0PBv;

    sget-object v13, LX/0P9a;->A03:LX/0P9a;

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {v6}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v7

    const v6, 0x7f0804d3

    invoke-static {v7, v1, v6}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v29

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v0, LX/0FBn;->A0I:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    iget-object v10, v0, LX/0FBn;->A08:LX/0Ubu;

    move-object/from16 v27, v10

    iget-object v10, v0, LX/0FBn;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v10

    instance-of v10, v14, LX/0Dpi;

    if-eqz v10, :cond_b

    move-object v6, v14

    check-cast v6, LX/0Dpi;

    iget-object v12, v6, LX/0Dpi;->A0B:Ljava/lang/Long;

    iget-object v11, v6, LX/0Dpi;->A0E:Ljava/util/List;

    iget-object v6, v6, LX/0Dpi;->A09:LX/0AwV;

    :goto_0
    invoke-interface {v14}, LX/0Uek;->CPM()LX/0YOn;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    iget-object v10, v0, LX/0FBn;->A0E:Ljava/lang/String;

    move-object/from16 v20, v19

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v7

    move-object/from16 v19, v27

    invoke-interface/range {v19 .. v26}, LX/0Ubu;->Cav(Lcom/instagram/common/session/UserSession;LX/0AwV;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    :cond_0
    const v10, 0x7f07002f

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0EHp;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    iput-object v5, v7, LX/0EHp;->A01:LX/06ey;

    iput-object v9, v7, LX/0EHp;->A02:LX/0Tlz;

    iput v10, v7, LX/0EHp;->A00:I

    iput-object v6, v7, LX/0EHp;->A03:Lkotlin/jvm/functions/Function0;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDI;

    move-object/from16 v28, v6

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v35, v8

    move/from16 v36, v18

    invoke-direct/range {v28 .. v36}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v15, v6}, LX/0NId;->A06(LX/0aEs;)V

    :goto_1
    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v7

    sget-object v6, LX/0HJM;->A06:LX/0HJM;

    invoke-static {v7, v6, v13}, LX/01ZX;->A0Q(LX/0MmE;LX/0HJM;Ljava/lang/Object;)LX/0MmE;

    move-result-object v51

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v6

    const-string v7, "android_purge_26_q3_ClipsMultiMediaMidcardVideoCardItemComponent_getClipsMidcardOverlayComponent"

    invoke-static {v7}, LX/07zt;->A01(Ljava/lang/String;)V

    instance-of v7, v4, LX/0Quk;

    if-eqz v7, :cond_6

    check-cast v4, LX/0Quk;

    iget-object v8, v4, LX/0Quk;->A00:LX/0Tmb;

    iget v3, v0, LX/0FBn;->A01:I

    invoke-static {v1, v3}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v4

    iget v3, v0, LX/0FBn;->A00:I

    invoke-static {v1, v3}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v3

    invoke-static {v2, v4, v3}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v20

    iget v7, v0, LX/0FBn;->A02:I

    iget v4, v0, LX/0FBn;->A03:I

    new-instance v3, LX/0Esz;

    move/from16 v23, v7

    move/from16 v24, v4

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    invoke-direct/range {v19 .. v24}, LX/0Esz;-><init>(LX/0MmE;LX/06ey;LX/0Tmb;II)V

    :goto_2
    invoke-virtual {v6, v3}, LX/0NId;->A06(LX/0aEs;)V

    :cond_1
    iget-object v3, v0, LX/0FBn;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_3

    sget-object v48, LX/0PBv;->A04:LX/0PBv;

    iget v4, v0, LX/0FBn;->A0K:I

    invoke-static {v1, v4}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v4

    invoke-static {v1}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v43

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v4

    iget-object v11, v0, LX/0FBn;->A0O:LX/07qh;

    const v38, 0x7f0804d4

    invoke-static/range {v44 .. v44}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v39

    invoke-interface {v14}, LX/0Uek;->BW9()I

    move-result v41

    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v35

    iget-object v10, v0, LX/0FBn;->A08:LX/0Ubu;

    iget-object v9, v0, LX/0FBn;->A06:Lcom/instagram/common/session/UserSession;

    instance-of v1, v14, LX/0Dpi;

    const/16 v26, 0x0

    if-eqz v1, :cond_5

    move-object v1, v14

    check-cast v1, LX/0Dpi;

    iget-object v8, v1, LX/0Dpi;->A0B:Ljava/lang/Long;

    iget-object v7, v1, LX/0Dpi;->A0E:Ljava/util/List;

    iget-object v5, v1, LX/0Dpi;->A08:LX/0AwV;

    :goto_3
    invoke-interface {v14}, LX/0Uek;->CPM()LX/0YOn;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, LX/0FBn;->A0E:Ljava/lang/String;

    sget-object v0, LX/0YOn;->A03:LX/0YOn;

    if-ne v1, v0, :cond_4

    const-string v25, "grid"

    :goto_4
    invoke-interface {v14}, LX/0Uek;->CPO()LX/0XvC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    :cond_2
    move-object/from16 v24, v2

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    invoke-interface/range {v19 .. v28}, LX/0Ubu;->BEn(Lcom/instagram/common/session/UserSession;LX/0AwV;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v36

    const/16 v42, 0x368

    new-instance v0, LX/0Ewt;

    move-object/from16 v34, v0

    move-object/from16 v37, v11

    move/from16 v40, v18

    invoke-direct/range {v34 .. v42}, LX/0Ewt;-><init>(LX/0MmE;Lkotlin/jvm/functions/Function0;LX/07qh;IIIII)V

    invoke-static {v0, v4}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v49

    new-instance v0, LX/0JDI;

    move-object/from16 v42, v0

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v33

    move/from16 v50, v18

    invoke-direct/range {v42 .. v50}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_3
    iget-object v1, v6, LX/0NId;->A00:Ljava/util/List;

    new-instance v0, LX/0JDI;

    move-object/from16 v50, v0

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v1

    move/from16 v58, v18

    invoke-direct/range {v50 .. v58}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v0, v15}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v60

    new-instance v1, LX/0JDI;

    move-object/from16 v53, v1

    move-object/from16 v54, v61

    move-object/from16 v57, v16

    move-object/from16 v58, v33

    move/from16 v61, v18

    invoke-direct/range {v53 .. v61}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v68

    new-instance v61, LX/0JDI;

    move-object/from16 v63, v16

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move-object/from16 v66, v16

    move-object/from16 v67, v16

    move/from16 v69, v18

    invoke-direct/range {v61 .. v69}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v61

    :cond_4
    const-string v25, "mega_card"

    goto/16 :goto_4

    :cond_5
    move-object/from16 v8, v16

    move-object v7, v8

    move-object v5, v8

    goto/16 :goto_3

    :cond_6
    instance-of v7, v4, LX/0Qum;

    if-eqz v7, :cond_7

    check-cast v4, LX/0Qum;

    iget-object v10, v4, LX/0Qum;->A01:LX/0TmA;

    iget v7, v0, LX/0FBn;->A01:I

    invoke-static {v1, v7}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v8

    iget v7, v0, LX/0FBn;->A00:I

    invoke-static {v1, v7}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v7

    invoke-static {v2, v8, v7}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v9

    iget v8, v0, LX/0FBn;->A02:I

    iget v7, v0, LX/0FBn;->A03:I

    iget-object v4, v4, LX/0Qum;->A00:LX/0Gvr;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0EXM;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v5, v3, LX/0EXM;->A04:LX/06ey;

    iput-object v10, v3, LX/0EXM;->A05:LX/0TmA;

    iput-object v9, v3, LX/0EXM;->A03:LX/0MmE;

    iput v8, v3, LX/0EXM;->A00:I

    iput v7, v3, LX/0EXM;->A01:I

    iput-object v4, v3, LX/0EXM;->A02:LX/0Gvr;

    :goto_5
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_7
    instance-of v7, v4, LX/0Qul;

    if-eqz v7, :cond_8

    check-cast v4, LX/0Qul;

    iget-object v9, v4, LX/0Qul;->A00:LX/0Tma;

    iget v4, v0, LX/0FBn;->A01:I

    invoke-static {v1, v4}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v7

    iget v4, v0, LX/0FBn;->A00:I

    invoke-static {v1, v4}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v4

    invoke-static {v2, v7, v4}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v8

    iget v7, v0, LX/0FBn;->A02:I

    iget v4, v0, LX/0FBn;->A03:I

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0EMp;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v5, v3, LX/0EMp;->A03:LX/06ey;

    iput-object v9, v3, LX/0EMp;->A04:LX/0Tma;

    iput-object v8, v3, LX/0EMp;->A02:LX/0MmE;

    iput v7, v3, LX/0EMp;->A00:I

    iput v4, v3, LX/0EMp;->A01:I

    goto :goto_5

    :cond_8
    instance-of v3, v4, LX/0Quf;

    if-eqz v3, :cond_9

    check-cast v4, LX/0Quf;

    iget-object v7, v4, LX/0Quf;->A00:LX/0Tlw;

    iget v3, v0, LX/0FBn;->A01:I

    invoke-static {v1, v3}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v4

    iget v3, v0, LX/0FBn;->A00:I

    invoke-static {v1, v3}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v3

    invoke-static {v2, v4, v3}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    const v4, 0x7f070026

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ECK;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v7, v3, LX/0ECK;->A02:LX/0Tlw;

    iput-object v5, v3, LX/0ECK;->A01:LX/0MmE;

    iput v4, v3, LX/0ECK;->A00:I

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_9
    instance-of v3, v4, LX/0Qui;

    if-eqz v3, :cond_a

    check-cast v4, LX/0Qui;

    iget-object v7, v4, LX/0Qui;->A00:LX/0Tly;

    iget v3, v0, LX/0FBn;->A01:I

    invoke-static {v1, v3}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v4

    iget v3, v0, LX/0FBn;->A00:I

    invoke-static {v1, v3}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v3

    invoke-static {v2, v4, v3}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    const v4, 0x7f07002f

    move/from16 v3, v18

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0ECL;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v7, v3, LX/0ECL;->A02:LX/0Tly;

    iput-object v5, v3, LX/0ECL;->A01:LX/0MmE;

    iput v4, v3, LX/0ECL;->A00:I

    goto/16 :goto_5

    :cond_a
    instance-of v3, v4, LX/0Quh;

    if-eqz v3, :cond_1

    check-cast v4, LX/0Quh;

    iget-object v7, v4, LX/0Quh;->A00:LX/0Bwy;

    if-eqz v7, :cond_d

    const v3, 0x7f07008a

    invoke-static {v1, v3}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {v1}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v4, v3}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v8

    iget-object v4, v0, LX/0FBn;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0EHo;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v5, v3, LX/0EHo;->A01:LX/06ey;

    iput-object v7, v3, LX/0EHo;->A03:LX/0Bwy;

    iput-object v8, v3, LX/0EHo;->A00:LX/0MmE;

    iput-object v4, v3, LX/0EHo;->A02:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_5

    :cond_b
    move-object v12, v6

    move-object v11, v6

    goto/16 :goto_0

    :cond_c
    sget-object v13, LX/0P9a;->A03:LX/0P9a;

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v6}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v35

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v7}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    const/high16 v6, 0x421c0000    # 39.0f

    invoke-static {v7, v6}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v14}, LX/0Uek;->CAe()I

    move-result v6

    invoke-static {v1, v6}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v9

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v8, v16

    invoke-static {v2, v8, v10, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    invoke-static {v6}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v10

    const/4 v8, 0x6

    new-instance v7, LX/0Fd8;

    move/from16 v6, v18

    invoke-direct {v7, v10, v9, v8, v6}, LX/0Fd8;-><init>(LX/0MmE;IIZ)V

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDI;

    move-object/from16 v19, v6

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v11

    move/from16 v27, v18

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDI;

    move-object/from16 v34, v6

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v59

    move-object/from16 v41, v12

    move/from16 v42, v18

    invoke-direct/range {v34 .. v42}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v15, v6}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
