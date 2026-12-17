.class public final LX/0Lgr;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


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

.field public final synthetic A03:LX/0Gzu;


# direct methods
.method public constructor <init>(LX/0Gzu;LX/07nn;)V
    .locals 1

    iput-object p1, p0, LX/0Lgr;->A03:LX/0Gzu;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast p4, LX/07nn;

    iget-object v0, p0, LX/0Lgr;->A03:LX/0Gzu;

    new-instance v1, LX/0Lgr;

    invoke-direct {v1, v0, p4}, LX/0Lgr;-><init>(LX/0Gzu;LX/07nn;)V

    iput v4, v1, LX/0Lgr;->A00:I

    iput v3, v1, LX/0Lgr;->A01:I

    iput v2, v1, LX/0Lgr;->A02:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lgr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v0, p0

    iget v9, v0, LX/0Lgr;->A00:I

    iget v3, v0, LX/0Lgr;->A01:I

    iget v5, v0, LX/0Lgr;->A02:I

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Lgr;->A03:LX/0Gzu;

    const/4 v11, 0x0

    if-ge v5, v11, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/16 v1, 0x46

    new-instance v4, LX/0Tby;

    invoke-direct {v4, v0, v5, v1}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    const/16 v1, 0x16

    new-instance v13, LX/0ONA;

    invoke-direct {v13, v1, v4, v0}, LX/0ONA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x17

    new-instance v22, LX/0ONA;

    move-object/from16 v1, v22

    invoke-direct {v1, v2, v4, v0}, LX/0ONA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    int-to-float v2, v5

    const/4 v6, 0x0

    new-instance v21, LX/0ihP;

    move-object/from16 v1, v21

    invoke-direct {v1, v6, v2}, LX/0ihP;-><init>(FF)V

    sget-object v1, LX/0KTh;->A00:LX/0KTh;

    const/16 v20, 0x1

    invoke-virtual {v1}, LX/0KTh;->A00()Ljava/lang/Float;

    move-result-object v26

    int-to-double v1, v5

    const-wide v18, 0x408f400000000000L    # 1000.0

    div-double v1, v1, v18

    double-to-float v4, v1

    new-instance v17, LX/0ihP;

    move-object/from16 v1, v17

    invoke-direct {v1, v6, v4}, LX/0ihP;-><init>(FF)V

    const/16 v1, 0x64

    if-lt v5, v1, :cond_1

    const/high16 v1, 0x1000000

    const/4 v2, 0x1

    if-le v5, v1, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    if-ge v9, v11, :cond_18

    const/4 v9, 0x0

    :cond_3
    :goto_0
    if-ge v3, v11, :cond_17

    const/4 v3, 0x0

    :cond_4
    :goto_1
    iget-boolean v1, v0, LX/0Gzu;->A03:Z

    const/4 v15, 0x0

    if-eqz v1, :cond_15

    const/16 v1, 0x45

    new-instance v14, LX/0Tby;

    invoke-direct {v14, v0, v5, v1}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    if-eqz v2, :cond_16

    new-instance v4, LX/0B5g;

    move/from16 v1, v20

    invoke-direct {v4, v1, v11}, LX/0B5g;-><init>(IZ)V

    :goto_2
    int-to-double v1, v9

    invoke-static {v1, v2}, LX/0AR4;->A00(D)I

    move-result v1

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-double v1, v3

    invoke-static {v1, v2}, LX/0AR4;->A00(D)I

    move-result v1

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v5, v0, LX/0Gzu;->A00:Landroid/content/Context;

    const v1, 0x7f136db4

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v10, v0, LX/0Gzu;->A01:LX/0DmV;

    iget-boolean v1, v10, LX/0DmV;->A06:Z

    const-string v53, "-.- s"

    if-eqz v1, :cond_12

    iget-boolean v1, v10, LX/0DmV;->A05:Z

    if-nez v1, :cond_12

    move-object/from16 v30, v53

    const/4 v6, 0x0

    :goto_3
    iget-boolean v1, v10, LX/0DmV;->A07:Z

    if-eqz v1, :cond_f

    iget-boolean v1, v10, LX/0DmV;->A05:Z

    if-nez v1, :cond_f

    :goto_4
    if-eqz v4, :cond_d

    iget-boolean v1, v10, LX/0DmV;->A06:Z

    if-eqz v1, :cond_5

    iget-boolean v1, v10, LX/0DmV;->A05:Z

    if-eqz v1, :cond_d

    :cond_5
    const/16 v16, 0x1

    :goto_5
    iget-boolean v1, v10, LX/0DmV;->A07:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v10, LX/0DmV;->A05:Z

    if-eqz v1, :cond_e

    :cond_6
    const/4 v12, 0x1

    :goto_6
    int-to-float v11, v9

    if-eqz v16, :cond_c

    int-to-double v1, v8

    div-double v1, v1, v18

    double-to-float v10, v1

    move-object/from16 v43, v17

    move-object/from16 v38, v14

    const/16 v50, 0x1

    if-ne v8, v9, :cond_7

    :goto_7
    const/16 v50, 0x0

    move-object/from16 v25, v15

    if-eqz v16, :cond_8

    :cond_7
    move-object/from16 v25, v4

    :cond_8
    const v1, 0x7f136db5

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    const-string v33, "volume_fade_in_slider"

    const-string v34, "Adjust fade in"

    new-array v1, v6, [F

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    new-instance v8, LX/0CJe;

    move-object/from16 v23, v8

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v32, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v39, v13

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v21

    move-object/from16 v44, v1

    move/from16 v45, v11

    move/from16 v46, v10

    move/from16 v47, v20

    move/from16 v48, v20

    move/from16 v49, v20

    move/from16 v51, v6

    move/from16 v52, v6

    invoke-direct/range {v23 .. v52}, LX/0CJe;-><init>(LX/0R3s;LX/0B5g;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;LX/0ThL;[FFFZZZZZZ)V

    int-to-float v10, v3

    if-eqz v12, :cond_b

    int-to-double v1, v7

    div-double v1, v1, v18

    double-to-float v9, v1

    const/16 v73, 0x1

    if-ne v7, v3, :cond_9

    :goto_8
    const/16 v73, 0x0

    move-object/from16 v48, v15

    if-eqz v12, :cond_a

    :cond_9
    move-object/from16 v48, v4

    :cond_a
    const v1, 0x7f136db6

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v52

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v54

    const-string v56, "volume_fade_out_slider"

    const-string v57, "Adjust fade out"

    new-array v2, v6, [F

    new-instance v1, LX/0CJe;

    move-object/from16 v46, v1

    move-object/from16 v47, v24

    move-object/from16 v49, v26

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v55, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v14

    move-object/from16 v62, v22

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v21

    move-object/from16 v66, v17

    move-object/from16 v67, v2

    move/from16 v68, v10

    move/from16 v69, v9

    move/from16 v70, v20

    move/from16 v71, v20

    move/from16 v72, v20

    move/from16 v74, v6

    move/from16 v75, v6

    invoke-direct/range {v46 .. v75}, LX/0CJe;-><init>(LX/0R3s;LX/0B5g;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;LX/0ThL;[FFFZZZZZZ)V

    filled-new-array {v8, v1}, [LX/0CJe;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0Gzu;->A03:Z

    new-instance v1, LX/0AsB;

    invoke-direct {v1, v2, v6, v6, v0}, LX/0AsB;-><init>(Ljava/lang/Integer;ZZZ)V

    new-instance v0, LX/0B6b;

    invoke-direct {v0, v15, v1, v3}, LX/0B6b;-><init>(LX/0CJR;LX/0AsB;LX/06af;)V

    return-object v0

    :cond_b
    move v9, v10

    move-object/from16 v17, v21

    move-object v14, v15

    goto :goto_8

    :cond_c
    move v10, v11

    move-object/from16 v43, v21

    move-object/from16 v38, v15

    goto/16 :goto_7

    :cond_d
    const/16 v16, 0x0

    if-eqz v4, :cond_e

    goto/16 :goto_5

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_f
    move v1, v3

    const/4 v2, 0x0

    if-eqz v4, :cond_10

    move v1, v7

    const/4 v2, 0x1

    :cond_10
    invoke-static {v1}, LX/0137;->A0E(I)I

    move-result v1

    if-eqz v2, :cond_11

    int-to-double v1, v1

    invoke-static {v1, v2}, LX/0AR4;->A00(D)I

    move-result v1

    :cond_11
    div-int/lit8 v1, v1, 0x64

    div-int/lit8 v2, v1, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    rem-int/lit8 v1, v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    filled-new-array {v11, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v53

    goto/16 :goto_4

    :cond_12
    move v1, v9

    if-eqz v4, :cond_13

    move v1, v8

    const/4 v11, 0x1

    :cond_13
    const/4 v6, 0x0

    invoke-static {v1}, LX/0137;->A0E(I)I

    move-result v1

    if-eqz v11, :cond_14

    int-to-double v1, v1

    invoke-static {v1, v2}, LX/0AR4;->A00(D)I

    move-result v1

    :cond_14
    div-int/lit8 v1, v1, 0x64

    div-int/lit8 v2, v1, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    rem-int/lit8 v1, v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    filled-new-array {v11, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_3

    :cond_15
    move-object v14, v15

    :cond_16
    move-object v4, v15

    goto/16 :goto_2

    :cond_17
    if-le v3, v5, :cond_4

    move v3, v5

    goto/16 :goto_1

    :cond_18
    if-le v9, v5, :cond_3

    move v9, v5

    goto/16 :goto_0
.end method
