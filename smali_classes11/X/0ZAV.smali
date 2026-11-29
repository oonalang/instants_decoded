.class public final LX/0ZAV;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xp;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.interactors.minisheet.audio.ClipsVolumeToolingFadeTabContentProvider$tabContentFlow$1"
    f = "ClipsVolumeToolingFadeTabContentProvider.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:I

.field public synthetic A01:I

.field public synthetic A02:I

.field public final synthetic A03:LX/0TFm;


# direct methods
.method public constructor <init>(LX/0TFm;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, LX/0ZAV;->A03:LX/0TFm;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    check-cast p4, LX/0faJ;

    iget-object v0, p0, LX/0ZAV;->A03:LX/0TFm;

    new-instance v1, LX/0ZAV;

    invoke-direct {v1, v0, p4}, LX/0ZAV;-><init>(LX/0TFm;LX/0faJ;)V

    iput v4, v1, LX/0ZAV;->A00:I

    iput v3, v1, LX/0ZAV;->A01:I

    iput v2, v1, LX/0ZAV;->A02:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ZAV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    move-object/from16 v0, p0

    iget v6, v0, LX/0ZAV;->A00:I

    iget v5, v0, LX/0ZAV;->A01:I

    iget v4, v0, LX/0ZAV;->A02:I

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ZAV;->A03:LX/0TFm;

    const/4 v9, 0x0

    if-ge v4, v9, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/16 v0, 0x45

    new-instance v3, LX/0BSD;

    invoke-direct {v3, v2, v4, v0}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x2d

    new-instance v15, LX/094P;

    invoke-direct {v15, v0, v3, v2}, LX/094P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2e

    new-instance v21, LX/094P;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/094P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    int-to-float v0, v4

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v41

    sget-object v0, LX/0PNY;->A00:LX/0PNY;

    const/16 v20, 0x1

    invoke-virtual {v0}, LX/0PNY;->A00()Ljava/lang/Float;

    move-result-object v25

    int-to-double v0, v4

    const-wide v18, 0x408f400000000000L    # 1000.0

    div-double v0, v0, v18

    double-to-float v3, v0

    invoke-static {v7, v3}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v64

    const/16 v0, 0x64

    if-lt v4, v0, :cond_1

    const/high16 v0, 0x1000000

    const/4 v3, 0x1

    if-le v4, v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-static {v6, v9, v4}, LX/0258;->A08(III)I

    move-result v7

    invoke-static {v5, v9, v4}, LX/0258;->A08(III)I

    move-result v6

    iget-boolean v0, v2, LX/0TFm;->A03:Z

    const/16 v17, 0x0

    if-eqz v0, :cond_13

    const/16 v1, 0x44

    new-instance v16, LX/0BSD;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v4, v1}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    if-eqz v3, :cond_14

    new-instance v3, LX/0BzB;

    move/from16 v0, v20

    invoke-direct {v3, v0, v9}, LX/0BzB;-><init>(IZ)V

    :goto_0
    int-to-double v0, v7

    invoke-static {v0, v1}, LX/0Ms8;->A00(D)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-double v0, v6

    invoke-static {v0, v1}, LX/0Ms8;->A00(D)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget-object v4, v2, LX/0TFm;->A00:Landroid/content/Context;

    const v0, 0x7f136b9c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, LX/0TFm;->A01:LX/0QHL;

    iget-boolean v0, v1, LX/0QHL;->A06:Z

    const-string v51, "-.- s"

    if-eqz v0, :cond_10

    iget-boolean v0, v1, LX/0QHL;->A05:Z

    if-nez v0, :cond_10

    move-object/from16 v29, v51

    const/4 v5, 0x0

    :goto_1
    iget-boolean v0, v1, LX/0QHL;->A07:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/0QHL;->A05:Z

    if-nez v0, :cond_d

    :goto_2
    if-eqz v3, :cond_b

    iget-boolean v0, v1, LX/0QHL;->A06:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0QHL;->A05:Z

    if-eqz v0, :cond_b

    :cond_3
    const/4 v13, 0x1

    :goto_3
    iget-boolean v0, v1, LX/0QHL;->A07:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0QHL;->A05:Z

    if-eqz v0, :cond_c

    :cond_4
    const/4 v11, 0x1

    :goto_4
    int-to-float v10, v7

    if-eqz v13, :cond_a

    int-to-double v0, v8

    div-double v0, v0, v18

    double-to-float v9, v0

    move-object/from16 v42, v64

    move-object/from16 v37, v16

    const/16 v49, 0x1

    if-ne v8, v7, :cond_5

    :goto_5
    const/16 v49, 0x0

    move-object/from16 v24, v17

    if-eqz v13, :cond_6

    :cond_5
    move-object/from16 v24, v3

    :cond_6
    const v0, 0x7f136b9d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const/16 v0, 0x3e3

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v32

    const/16 v0, 0x16a

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v33

    new-array v0, v5, [F

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    new-instance v7, LX/0ENg;

    move-object/from16 v22, v7

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v31, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v38, v15

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v43, v0

    move/from16 v44, v10

    move/from16 v45, v9

    move/from16 v46, v20

    move/from16 v47, v20

    move/from16 v48, v20

    move/from16 v50, v5

    invoke-direct/range {v22 .. v50}, LX/0ENg;-><init>(LX/0F1p;LX/0BzB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;LX/0YbO;[FFFZZZZZ)V

    int-to-float v9, v6

    if-eqz v11, :cond_9

    int-to-double v0, v12

    div-double v0, v0, v18

    double-to-float v8, v0

    const/16 v71, 0x1

    if-ne v12, v6, :cond_7

    :goto_6
    const/16 v71, 0x0

    move-object/from16 v46, v17

    if-eqz v11, :cond_8

    :cond_7
    move-object/from16 v46, v3

    :cond_8
    const v0, 0x7f136b9e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v52

    const/16 v0, 0x3e4

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v54

    const/16 v0, 0x16b

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v55

    new-array v1, v5, [F

    new-instance v0, LX/0ENg;

    move-object/from16 v44, v0

    move-object/from16 v45, v23

    move-object/from16 v47, v25

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v53, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    move-object/from16 v59, v16

    move-object/from16 v60, v21

    move-object/from16 v61, v17

    move-object/from16 v62, v17

    move-object/from16 v63, v41

    move-object/from16 v65, v1

    move/from16 v66, v9

    move/from16 v67, v8

    move/from16 v68, v20

    move/from16 v69, v20

    move/from16 v70, v20

    move/from16 v72, v5

    invoke-direct/range {v44 .. v72}, LX/0ENg;-><init>(LX/0F1p;LX/0BzB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;LX/0YbO;[FFFZZZZZ)V

    filled-new-array {v7, v0}, [LX/0ENg;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0TFm;->A03:Z

    new-instance v2, LX/0Bna;

    invoke-direct {v2, v1, v5, v5, v0}, LX/0Bna;-><init>(Ljava/lang/Integer;ZZZ)V

    new-instance v1, LX/0C1z;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v2, v3}, LX/0C1z;-><init>(LX/0ENU;LX/0Bna;LX/06ah;)V

    return-object v1

    :cond_9
    move v8, v9

    move-object/from16 v64, v41

    move-object/from16 v16, v17

    goto :goto_6

    :cond_a
    move v9, v10

    move-object/from16 v42, v41

    move-object/from16 v37, v17

    goto/16 :goto_5

    :cond_b
    const/4 v13, 0x0

    if-eqz v3, :cond_c

    goto/16 :goto_3

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_d
    move v0, v6

    const/4 v9, 0x0

    if-eqz v3, :cond_e

    move v0, v12

    const/4 v9, 0x1

    :cond_e
    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v0

    if-eqz v9, :cond_f

    int-to-double v13, v0

    invoke-static {v13, v14}, LX/0Ms8;->A00(D)I

    move-result v0

    :cond_f
    div-int/lit8 v0, v0, 0x64

    div-int/lit8 v9, v0, 0xa

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    rem-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x2

    invoke-static {v11, v9, v0}, LX/0120;->A1a(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v51

    goto/16 :goto_2

    :cond_10
    move v0, v7

    if-eqz v3, :cond_11

    move v0, v8

    const/4 v9, 0x1

    :cond_11
    const/4 v5, 0x0

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v0

    if-eqz v9, :cond_12

    int-to-double v13, v0

    invoke-static {v13, v14}, LX/0Ms8;->A00(D)I

    move-result v0

    :cond_12
    div-int/lit8 v0, v0, 0x64

    div-int/lit8 v9, v0, 0xa

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    rem-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x2

    invoke-static {v11, v9, v0}, LX/0120;->A1a(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :cond_13
    move-object/from16 v16, v17

    :cond_14
    move-object/from16 v3, v17

    goto/16 :goto_0
.end method
