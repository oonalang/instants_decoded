.class public final LX/0VtK;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/10yi;

.field public final A02:LX/0Sn6;

.field public final A03:LX/0Y7m;

.field public final A04:LX/0zkm;

.field public final A05:Z

.field public final A06:I

.field public final A07:I

.field public final A08:LX/0TMQ;

.field public final A09:LX/15zg;

.field public final A0A:LX/0fDA;

.field public final A0B:LX/0SWP;

.field public final A0C:LX/12zl;

.field public final A0D:LX/04cq;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(LX/0TMQ;Lcom/instagram/common/session/UserSession;LX/15zg;LX/10yi;LX/0fDA;LX/0Sn6;LX/0SWP;LX/0Y7m;LX/0zkm;LX/12zl;LX/04cq;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZZ)V
    .locals 1

    invoke-static {p6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p5, p2, p1}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0o(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {p14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p13, p0, LX/0VtK;->A0F:Ljava/lang/String;

    iput-object p12, p0, LX/0VtK;->A0E:Ljava/lang/Integer;

    move/from16 v0, p15

    iput v0, p0, LX/0VtK;->A07:I

    iput-object p10, p0, LX/0VtK;->A0C:LX/12zl;

    iput-object p6, p0, LX/0VtK;->A02:LX/0Sn6;

    iput-object p9, p0, LX/0VtK;->A04:LX/0zkm;

    iput-object p5, p0, LX/0VtK;->A0A:LX/0fDA;

    iput-object p2, p0, LX/0VtK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0VtK;->A08:LX/0TMQ;

    iput-object p11, p0, LX/0VtK;->A0D:LX/04cq;

    iput-object p3, p0, LX/0VtK;->A09:LX/15zg;

    iput-object p8, p0, LX/0VtK;->A03:LX/0Y7m;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0VtK;->A05:Z

    iput-object p4, p0, LX/0VtK;->A01:LX/10yi;

    iput-object p7, p0, LX/0VtK;->A0B:LX/0SWP;

    iput-object p14, p0, LX/0VtK;->A0G:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0VtK;->A0K:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0VtK;->A0H:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0VtK;->A0I:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0VtK;->A0J:Z

    move/from16 v0, p16

    iput v0, p0, LX/0VtK;->A06:I

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 64

    const/16 v37, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v37

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0VtK;->A0C:LX/12zl;

    move-object/from16 v47, v0

    invoke-interface/range {v47 .. v47}, LX/12zl;->Bob()LX/0TLs;

    move-result-object v0

    iget-object v5, v0, LX/0TLs;->A03:LX/0yAB;

    instance-of v0, v5, LX/0ULc;

    const/4 v4, 0x0

    if-eqz v0, :cond_1e

    check-cast v5, LX/0ULc;

    if-eqz v5, :cond_1e

    iget-boolean v0, v5, LX/0ULc;->A0r:Z

    if-nez v0, :cond_1e

    iget-object v0, v5, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v10, v0, LX/0TQi;->A09:Z

    iget-boolean v11, v0, LX/0TQi;->A0D:Z

    iget-object v0, v5, LX/0ULc;->A0Q:LX/0TNY;

    iget-object v8, v0, LX/0TNY;->A00:LX/0ZNp;

    sget-object v36, LX/0ZNp;->A04:LX/0ZNp;

    const/4 v9, 0x1

    move-object/from16 v0, v36

    invoke-static {v8, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    iget v0, v7, LX/0VtK;->A07:I

    move/from16 v34, v0

    iget-object v0, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v3, v7, LX/0VtK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0VtK;->A09:LX/15zg;

    move-object/from16 v44, v0

    new-instance v1, LX/0leC;

    invoke-direct {v1, v2, v3, v0}, LX/0leC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    const/16 v2, 0x19

    new-instance v0, LX/0Lfb;

    invoke-direct {v0, v7, v2}, LX/0Lfb;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0VtK;->A02:LX/0Sn6;

    move-object/from16 v38, v2

    iget-object v2, v2, LX/0Sn6;->A00:LX/0Tox;

    move-object/from16 v41, v2

    sget-object v12, LX/0RXU;->A00:LX/0nep;

    invoke-virtual {v2, v12}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v33

    sget-object v13, LX/0dnB;->A0I:LX/0dnB;

    invoke-virtual/range {v41 .. v41}, LX/0Tox;->A0u()Z

    move-result v12

    if-eqz v12, :cond_1d

    iget-object v2, v7, LX/0VtK;->A0E:Ljava/lang/Integer;

    :goto_0
    new-instance v32, LX/0mae;

    move-object/from16 v14, v32

    move-object v15, v2

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v19}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static/range {v41 .. v41}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v17

    invoke-static/range {v41 .. v41}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v18

    if-eqz v12, :cond_1c

    iget-object v12, v7, LX/0VtK;->A0E:Ljava/lang/Integer;

    :goto_1
    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v44

    move-object/from16 v19, v12

    move/from16 v20, v37

    invoke-static/range {v13 .. v20}, LX/0luh;->A02(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;Ljava/lang/Integer;Z)LX/0MiO;

    move-result-object v31

    const/16 v13, 0x8

    new-instance v30, LX/0Lgg;

    move-object/from16 v12, v30

    move-object v14, v5

    move-object v15, v0

    move-object/from16 v16, v7

    move/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0Lgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v11, v7, LX/0VtK;->A0B:LX/0SWP;

    if-eqz v11, :cond_1

    iget-object v0, v11, LX/0SWP;->A0K:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_0
    iget-object v0, v11, LX/0SWP;->A0J:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1
    const/16 v29, 0x0

    :goto_2
    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v4, v4, v0, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    const-string v0, "clips_cta_parent_component_tag"

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v28

    if-ne v10, v9, :cond_1a

    new-instance v27, LX/0ZGl;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    new-instance v26, LX/0ZGl;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/0fMM;->A00(LX/0ULc;)Z

    move-result v14

    const/high16 v25, 0x3f800000    # 1.0f

    iget-boolean v11, v7, LX/0VtK;->A0I:Z

    if-nez v11, :cond_2

    iget-boolean v0, v5, LX/0ULc;->A1m:Z

    const/16 v24, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v24, 0x0

    :cond_3
    invoke-static {v6, v3}, LX/0lnM;->A00(LX/15xm;Lcom/instagram/common/session/UserSession;)I

    move-result v23

    iget v0, v7, LX/0VtK;->A06:I

    move v13, v0

    if-eqz v14, :cond_4

    mul-int/lit8 v0, v0, 0x2

    :cond_4
    add-int v0, v23, v0

    sub-int v58, v34, v0

    if-nez v11, :cond_19

    iget-boolean v0, v5, LX/0ULc;->A1m:Z

    if-nez v0, :cond_19

    const/16 v22, 0x0

    :goto_3
    invoke-static {v6, v3, v5, v11}, LX/0lnM;->A03(LX/15xm;Lcom/instagram/common/session/UserSession;LX/0ULc;Z)I

    move-result v21

    iget-wide v0, v5, LX/0ULc;->A03:D

    invoke-static {v6, v0, v1}, LX/0218;->A08(LX/0Vij;D)I

    move-result v12

    if-nez v11, :cond_18

    iget-boolean v0, v5, LX/0ULc;->A1m:Z

    if-nez v0, :cond_18

    invoke-static {v6, v3}, LX/0lnM;->A00(LX/15xm;Lcom/instagram/common/session/UserSession;)I

    move-result v20

    :goto_4
    iget-wide v0, v5, LX/0ULc;->A02:D

    invoke-static {v6, v0, v1}, LX/0218;->A08(LX/0Vij;D)I

    move-result v9

    const/16 v19, 0x0

    if-eqz v14, :cond_5

    move/from16 v19, v13

    :cond_5
    const/4 v10, 0x0

    iget-boolean v0, v5, LX/0ULc;->A0w:Z

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/0ULc;->A0P:LX/0TFG;

    iget-object v0, v0, LX/0TFG;->A05:Ljava/util/List;

    if-eqz v0, :cond_17

    :goto_5
    if-eqz v14, :cond_6

    const/16 v23, 0x0

    :cond_6
    add-int v23, v23, v13

    if-eqz v35, :cond_15

    invoke-static {v6}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v0

    iget-object v8, v6, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v8, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v8

    iget-wide v0, v5, LX/0ULc;->A04:D

    invoke-static {v6, v0, v1}, LX/0218;->A08(LX/0Vij;D)I

    move-result v0

    add-int/2addr v8, v0

    sub-int/2addr v8, v12

    sub-int/2addr v8, v9

    :goto_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_7
    if-nez v11, :cond_14

    iget-boolean v0, v5, LX/0ULc;->A1m:Z

    if-nez v0, :cond_14

    invoke-static {v6}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v8

    iget-wide v0, v5, LX/0ULc;->A02:D

    invoke-static {v6, v0, v1}, LX/0951;->A05(LX/0fam;D)I

    move-result v0

    sub-int/2addr v8, v0

    :goto_8
    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v8

    if-eqz v24, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_9
    move/from16 v0, v22

    int-to-long v14, v0

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v14, v14, v16

    move/from16 v0, v21

    int-to-long v12, v0

    or-long v12, v12, v16

    int-to-long v8, v8

    or-long v8, v8, v16

    move/from16 v0, v20

    int-to-long v0, v0

    or-long v0, v0, v16

    invoke-static {v14, v15}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v14

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v12

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v14, v12, v1, v0}, LX/0TfE;->A0m(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v9

    iget-boolean v0, v5, LX/0ULc;->A1e:Z

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v4, v0, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v8

    move/from16 v0, v34

    int-to-long v0, v0

    or-long v0, v0, v16

    invoke-static {v8, v0, v1}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    :goto_a
    if-eqz v11, :cond_f

    invoke-virtual {v2, v9}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v11

    :goto_b
    iget-object v0, v7, LX/0VtK;->A08:LX/0TMQ;

    iget-object v1, v0, LX/0TMQ;->A02:Ljava/util/List;

    if-eqz v1, :cond_e

    sget-object v0, LX/0Zrj;->A04:LX/0Zrj;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    const/4 v1, 0x0

    :goto_c
    move-object/from16 v0, v31

    invoke-static {v11, v1, v0}, LX/0959;->A0I(LX/0MiO;LX/0MiO;LX/0MiO;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v1, v0, v8}, LX/0959;->A0I(LX/0MiO;LX/0MiO;LX/0MiO;)LX/0MiO;

    move-result-object v28

    :goto_d
    iget-boolean v0, v7, LX/0VtK;->A0J:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v7, LX/0VtK;->A0I:Z

    if-nez v0, :cond_d

    sget-object v0, LX/0Zhc;->A05:LX/0Zhc;

    invoke-static {v6, v0}, LX/0RPP;->A01(LX/15xm;LX/0Zhc;)LX/0FTr;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TfC;->A02(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    :goto_e
    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    iget-boolean v0, v5, LX/0ULc;->A0y:Z

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0ULc;->A0H:LX/0TKe;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v7, LX/0VtK;->A04:LX/0zkm;

    move-object/from16 v26, v0

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0Sn6;->A01:LX/0Tj3;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/0VtK;->A08:LX/0TMQ;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0VtK;->A0D:LX/04cq;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/0VtK;->A0F:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v7, LX/0VtK;->A05:Z

    move/from16 v20, v0

    iget-object v0, v7, LX/0VtK;->A0E:Ljava/lang/Integer;

    move-object/from16 v19, v0

    invoke-interface/range {v26 .. v26}, LX/10Cz;->DiW()LX/0cBV;

    move-result-object v49

    invoke-interface/range {v26 .. v26}, LX/102z;->CP1()LX/0aVi;

    move-result-object v0

    iget-object v0, v0, LX/0aVi;->A00:LX/0gAm;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0VtK;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-boolean v15, v7, LX/0VtK;->A0K:Z

    iget-boolean v14, v7, LX/0VtK;->A0H:Z

    iget-boolean v9, v7, LX/0VtK;->A0I:Z

    iget-boolean v0, v5, LX/0ULc;->A0o:Z

    if-nez v0, :cond_a

    const/4 v1, 0x0

    :goto_10
    new-instance v0, LX/0W1n;

    move-object/from16 v38, v0

    move-object/from16 v39, v23

    move-object/from16 v40, v4

    move-object/from16 v42, v24

    move-object/from16 v43, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v26

    move-object/from16 v48, v1

    move-object/from16 v50, v17

    move-object/from16 v51, v22

    move-object/from16 v52, v19

    move-object/from16 v53, v21

    move-object/from16 v54, v4

    move-object/from16 v55, v29

    move-object/from16 v56, v4

    move-object/from16 v57, v16

    move/from16 v59, v20

    move/from16 v60, v15

    move/from16 v61, v37

    move/from16 v62, v14

    move/from16 v63, v9

    invoke-direct/range {v38 .. v63}, LX/0W1n;-><init>(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/10xf;LX/0zkm;LX/12zl;LX/0bWO;LX/0cBV;LX/0gAm;LX/04cq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v35, :cond_8

    invoke-static {v5}, LX/0fMM;->A00(LX/0ULc;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v4, v4, v0, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    if-nez v9, :cond_9

    iget-object v0, v5, LX/0ULc;->A0Q:LX/0TNY;

    iget-object v1, v0, LX/0TNY;->A00:LX/0ZNp;

    move-object/from16 v0, v36

    if-ne v1, v0, :cond_9

    invoke-static {v5}, LX/0fMM;->A00(LX/0ULc;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v0, v5, LX/0ULc;->A00:D

    invoke-static {v6, v0, v1}, LX/0218;->A08(LX/0Vij;D)I

    move-result v0

    :goto_11
    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v0, LX/0J8n;

    move-object v9, v0

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v17, v37

    invoke-direct/range {v9 .. v17}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v17, LX/0J8n;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    move/from16 v25, v37

    invoke-direct/range {v17 .. v25}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v17

    :cond_9
    const/4 v0, 0x0

    goto :goto_11

    :cond_a
    invoke-static {v6, v3, v5, v9}, LX/0lnM;->A03(LX/15xm;Lcom/instagram/common/session/UserSession;LX/0ULc;Z)I

    move-result v13

    if-nez v9, :cond_b

    iget-boolean v0, v5, LX/0ULc;->A1m:Z

    if-nez v0, :cond_b

    invoke-static {v6}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v10

    iget-wide v0, v5, LX/0ULc;->A02:D

    invoke-static {v6, v0, v1}, LX/0951;->A05(LX/0fam;D)I

    move-result v0

    sub-int/2addr v10, v0

    :goto_12
    const/4 v12, 0x6

    new-instance v11, LX/0kaR;

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-direct {v11, v12, v1, v7, v0}, LX/0kaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bWO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0bWO;->A02:LX/0MiO;

    iput v13, v1, LX/0bWO;->A01:I

    iput v10, v1, LX/0bWO;->A00:I

    iput-object v11, v1, LX/0bWO;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0bWO;->A04:LX/07xp;

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10

    :cond_b
    invoke-static {v6, v3}, LX/0lnM;->A02(LX/15xm;Lcom/instagram/common/session/UserSession;)I

    move-result v10

    goto :goto_12

    :cond_c
    move/from16 v0, v37

    invoke-static {v2, v0}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    goto/16 :goto_f

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_e
    const/4 v10, 0x5

    new-instance v9, LX/0wAC;

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-direct {v9, v10, v1, v0}, LX/0wAC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v13

    const/4 v12, 0x6

    new-instance v10, LX/0kaO;

    move-object v9, v1

    move-object v1, v0

    move-object/from16 v0, v30

    invoke-direct {v10, v12, v9, v1, v0}, LX/0kaO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v10}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    goto/16 :goto_c

    :cond_f
    invoke-virtual {v2, v9}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v11

    sub-int v19, v19, v22

    invoke-static/range {v19 .. v19}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v9

    sub-int v10, v10, v21

    if-eqz v24, :cond_10

    move/from16 v0, v37

    if-ge v10, v0, :cond_10

    const/4 v10, 0x0

    :cond_10
    invoke-static {v10}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v1

    sub-int v23, v23, v20

    invoke-static/range {v23 .. v23}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v0

    invoke-static {v11, v9, v1, v0, v4}, LX/0TfE;->A0k(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v10

    if-eqz v18, :cond_11

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    or-long v0, v0, v16

    invoke-static {v2, v0, v1}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    invoke-static {v6}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0TfC;->A0F(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    :goto_13
    invoke-virtual {v10, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v11

    goto/16 :goto_b

    :cond_11
    const/4 v0, 0x0

    goto :goto_13

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_13
    const/16 v18, 0x0

    goto/16 :goto_9

    :cond_14
    invoke-static {v6, v3}, LX/0lnM;->A02(LX/15xm;Lcom/instagram/common/session/UserSession;)I

    move-result v8

    goto/16 :goto_8

    :cond_15
    sget-object v0, LX/0ZNp;->A03:LX/0ZNp;

    if-ne v8, v0, :cond_16

    neg-int v8, v9

    goto/16 :goto_6

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_17
    invoke-static {v6}, LX/0951;->A04(LX/0Vij;)I

    move-result v10

    goto/16 :goto_5

    :cond_18
    invoke-static {v6, v3}, LX/0lnM;->A01(LX/15xm;Lcom/instagram/common/session/UserSession;)I

    move-result v20

    goto/16 :goto_4

    :cond_19
    invoke-static {v6, v3}, LX/0lnM;->A01(LX/15xm;Lcom/instagram/common/session/UserSession;)I

    move-result v22

    goto/16 :goto_3

    :cond_1a
    const/high16 v25, 0x3f800000    # 1.0f

    move/from16 v58, v34

    goto/16 :goto_d

    :cond_1b
    const/16 v11, 0x1f

    new-instance v29, LX/0icr;

    move-object/from16 v0, v29

    invoke-direct {v0, v11, v1, v7}, LX/0icr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_1d
    move-object v2, v4

    goto/16 :goto_0

    :cond_1e
    return-object v4
.end method
