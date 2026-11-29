.class public final LX/0Vsy;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0J:Landroid/view/animation/AccelerateInterpolator;

.field public static final A0K:Landroid/view/animation/DecelerateInterpolator;

.field public static final A0L:LX/0Vjx;

.field public static final A0M:LX/0Vle;


# instance fields
.field public A00:I

.field public A01:LX/0Zrj;

.field public A02:LX/0WCB;

.field public A03:LX/18zu;

.field public A04:LX/0ULc;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/07xo;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/0Vsy;->A0K:Landroid/view/animation/DecelerateInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, LX/0Vsy;->A0J:Landroid/view/animation/AccelerateInterpolator;

    const-wide v3, 0x406cc66666666666L    # 230.2

    const-wide v1, 0x403e666666666666L    # 30.4

    new-instance v0, LX/0Vjx;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0Vjx;-><init>(DD)V

    sput-object v0, LX/0Vsy;->A0L:LX/0Vjx;

    new-instance v0, LX/0Vle;

    invoke-direct {v0}, LX/0Vle;-><init>()V

    sput-object v0, LX/0Vsy;->A0M:LX/0Vle;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 108

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0Vsy;->A04:LX/0ULc;

    iget-object v0, v7, LX/0ULc;->A0H:LX/0TKe;

    iget-boolean v1, v7, LX/0ULc;->A0y:Z

    if-nez v1, :cond_0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v13, 0x1

    :cond_1
    iget-object v1, v5, LX/0Vsy;->A01:LX/0Zrj;

    move-object/from16 v65, v1

    sget-object v2, LX/0Zrj;->A04:LX/0Zrj;

    invoke-static {v1, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v1, v5, LX/0Vsy;->A0E:Z

    move/from16 v30, v1

    iget-boolean v1, v5, LX/0Vsy;->A0G:Z

    move/from16 v40, v1

    iget-boolean v1, v5, LX/0Vsy;->A0F:Z

    move/from16 v38, v1

    iget-boolean v1, v5, LX/0Vsy;->A0I:Z

    move/from16 v35, v1

    iget-boolean v1, v5, LX/0Vsy;->A0D:Z

    move/from16 v45, v1

    iget-boolean v1, v7, LX/0ULc;->A0l:Z

    move/from16 v16, v1

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-nez v3, :cond_2

    iget-boolean v1, v7, LX/0ULc;->A13:Z

    if-nez v1, :cond_2

    iget-object v1, v7, LX/0ULc;->A0N:LX/0SWP;

    if-eqz v1, :cond_2c

    iget-boolean v1, v1, LX/0SWP;->A0V:Z

    if-ne v1, v2, :cond_2c

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const/4 v12, 0x0

    if-eqz v2, :cond_2b

    :cond_3
    if-eqz v30, :cond_2b

    iget-boolean v1, v7, LX/0ULc;->A0q:Z

    if-nez v1, :cond_2b

    iget-boolean v1, v7, LX/0ULc;->A1F:Z

    if-nez v1, :cond_2b

    iget-boolean v1, v7, LX/0ULc;->A1c:Z

    if-nez v1, :cond_2b

    if-nez v40, :cond_2b

    if-nez v38, :cond_2b

    if-nez v35, :cond_2b

    if-eqz v45, :cond_4

    iget-boolean v1, v7, LX/0ULc;->A1b:Z

    if-nez v1, :cond_2b

    :cond_4
    const/4 v4, 0x1

    :goto_1
    if-eqz v12, :cond_5

    iget-boolean v1, v7, LX/0ULc;->A1O:Z

    if-eqz v1, :cond_5

    iget-object v1, v7, LX/0ULc;->A0N:LX/0SWP;

    if-eqz v1, :cond_5

    iget-boolean v1, v7, LX/0ULc;->A1H:Z

    if-nez v1, :cond_5

    iget-boolean v1, v7, LX/0ULc;->A0x:Z

    if-nez v1, :cond_5

    iget-boolean v1, v7, LX/0ULc;->A1d:Z

    if-nez v1, :cond_5

    const/4 v10, 0x1

    :cond_5
    iget-object v1, v7, LX/0ULc;->A0I:LX/0SJv;

    if-eqz v1, :cond_7

    iget-boolean v3, v1, LX/0SJv;->A04:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_7

    if-nez v13, :cond_7

    if-eqz v16, :cond_7

    if-eqz v4, :cond_7

    iget-object v2, v1, LX/0SJv;->A02:LX/0ZdB;

    invoke-static {v2}, LX/0fLn;->A00(LX/0ZdB;)LX/0TQi;

    move-result-object v9

    iget-object v2, v1, LX/0SJv;->A03:LX/0ZdB;

    invoke-static {v2}, LX/0fLn;->A00(LX/0ZdB;)LX/0TQi;

    move-result-object v8

    iget-object v4, v9, LX/0TQi;->A01:LX/0ZTk;

    iget-object v3, v8, LX/0TQi;->A01:LX/0ZTk;

    invoke-static {v4, v3}, LX/0fMn;->A00(LX/0ZTk;LX/0ZTk;)LX/0Zd4;

    sget-object v2, LX/0ZTk;->A04:LX/0ZTk;

    if-eq v4, v2, :cond_6

    if-ne v3, v2, :cond_2a

    :cond_6
    if-nez v10, :cond_2a

    :cond_7
    const/4 v10, 0x0

    const/4 v1, 0x0

    :cond_8
    :goto_2
    const/4 v3, 0x0

    const/16 v54, 0x0

    if-eqz v10, :cond_a

    :cond_9
    const/16 v54, 0x1

    :cond_a
    if-nez v13, :cond_b

    const/16 v91, 0x0

    if-eqz v54, :cond_c

    :cond_b
    const/16 v91, 0x1

    :cond_c
    if-eqz v0, :cond_24

    iget v2, v0, LX/0TKe;->A00:I

    move/from16 v24, v2

    iget-object v2, v0, LX/0TKe;->A03:LX/0ZdB;

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/0fLn;->A00(LX/0ZdB;)LX/0TQi;

    move-result-object v22

    :goto_3
    iget-object v0, v0, LX/0TKe;->A04:LX/0ZdB;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0fLn;->A00(LX/0ZdB;)LX/0TQi;

    move-result-object v20

    :cond_d
    :goto_4
    move-object/from16 v0, v22

    iget-object v0, v0, LX/0TQi;->A01:LX/0ZTk;

    move-object/from16 v64, v0

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0TQi;->A01:LX/0ZTk;

    move-object/from16 v63, v0

    iget-object v0, v5, LX/0Vsy;->A08:Ljava/lang/String;

    move-object/from16 v107, v0

    invoke-static/range {v107 .. v107}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_surface"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v44

    invoke-static/range {v107 .. v107}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_cta"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v43

    invoke-static/range {v107 .. v107}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_cta_text"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v42

    invoke-static/range {v107 .. v107}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_cta_trailing_icon"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v41

    invoke-static/range {v107 .. v107}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_midscene_content"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v39

    invoke-static/range {v107 .. v107}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_midscene_header_surface"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v107 .. v107}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_midscene_thumbnail"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v34

    invoke-static/range {v107 .. v107}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_midscene_promo_copy"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v2, v64

    move-object/from16 v0, v63

    invoke-static {v2, v0}, LX/0fMn;->A00(LX/0ZTk;LX/0ZTk;)LX/0Zd4;

    move-result-object v32

    if-eqz v54, :cond_23

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    if-eqz v16, :cond_e

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_e
    sget-object v17, LX/0Znp;->A06:LX/0Znp;

    :goto_6
    const/16 v37, 0x1

    sget-object v0, LX/0Zd4;->A09:LX/0Zd4;

    move-object/from16 v2, v32

    if-eq v2, v0, :cond_f

    sget-object v0, LX/0Zd4;->A02:LX/0Zd4;

    if-eq v2, v0, :cond_f

    sget-object v0, LX/0Zd4;->A06:LX/0Zd4;

    if-eq v2, v0, :cond_f

    sget-object v0, LX/0Zd4;->A05:LX/0Zd4;

    if-ne v2, v0, :cond_10

    :cond_f
    sget-object v0, LX/0Znp;->A06:LX/0Znp;

    const/16 v93, 0x1

    move-object/from16 v2, v17

    if-ne v2, v0, :cond_11

    :cond_10
    const/16 v93, 0x0

    :cond_11
    sget-object v3, LX/0Zd4;->A05:LX/0Zd4;

    move-object/from16 v0, v32

    invoke-static {v0, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-eqz v93, :cond_21

    sget-object v2, LX/0Zd4;->A06:LX/0Zd4;

    if-eq v0, v2, :cond_12

    if-ne v0, v3, :cond_21

    :cond_12
    const/4 v0, 0x1

    :goto_7
    const v28, 0x3f5c28f6    # 0.86f

    const v25, 0x3f6b851f    # 0.92f

    if-eqz v0, :cond_13

    const/16 v94, 0x1

    if-nez v12, :cond_14

    :cond_13
    const/16 v94, 0x0

    :cond_14
    iget-object v2, v7, LX/0ULc;->A0b:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v2, v0, :cond_15

    sget-object v2, LX/0ZTk;->A04:LX/0ZTk;

    move-object/from16 v0, v64

    if-ne v0, v2, :cond_15

    const/16 v26, 0x1

    move-object/from16 v0, v63

    if-eq v0, v2, :cond_16

    :cond_15
    const/16 v26, 0x0

    :cond_16
    iget-object v0, v7, LX/0ULc;->A0h:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    :goto_8
    if-gtz v18, :cond_1f

    const/16 v18, 0x0

    :goto_9
    iget-object v0, v5, LX/0Vsy;->A07:Ljava/lang/String;

    move-object/from16 v103, v0

    move-object/from16 v2, v22

    move/from16 v3, v16

    invoke-static {v6, v2, v7, v0, v3}, LX/0lnN;->A03(LX/15xm;LX/0TQi;LX/0ULc;Ljava/lang/String;Z)LX/0TNd;

    move-result-object v23

    move-object/from16 v3, v20

    move-object v2, v0

    move/from16 v0, v16

    invoke-static {v6, v3, v7, v2, v0}, LX/0lnN;->A03(LX/15xm;LX/0TQi;LX/0ULc;Ljava/lang/String;Z)LX/0TNd;

    move-result-object v27

    const/16 v61, 0x0

    const/4 v8, 0x0

    const/16 v48, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    move-object/from16 v0, v22

    invoke-static {v0, v7}, LX/0ULc;->A01(LX/0TQi;LX/0ULc;)LX/0ULc;

    move-result-object v2

    sget-object v29, LX/0ZTk;->A04:LX/0ZTk;

    move-object/from16 v3, v29

    move-object/from16 v0, v64

    if-ne v0, v3, :cond_17

    iget-boolean v0, v7, LX/0ULc;->A1S:Z

    if-nez v0, :cond_17

    iget-boolean v0, v7, LX/0ULc;->A1B:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    :cond_17
    const/4 v3, 0x0

    :cond_18
    move/from16 v0, v45

    invoke-static {v6, v2, v11, v3, v0}, LX/0lxF;->A09(LX/15xm;LX/0ULc;ZZZ)J

    move-result-wide v2

    iget-object v0, v6, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v2, v3}, LX/021O;->A01(LX/0THM;J)I

    move-result v31

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    move-object/from16 v0, v103

    invoke-static {v6, v3, v7, v2, v0}, LX/0lnN;->A02(LX/15xm;LX/0TQi;LX/0ULc;LX/0TNd;Ljava/lang/String;)LX/0SuQ;

    move-result-object v81

    move-object/from16 v3, v20

    move-object/from16 v2, v27

    invoke-static {v6, v3, v7, v2, v0}, LX/0lnN;->A02(LX/15xm;LX/0TQi;LX/0ULc;LX/0TNd;Ljava/lang/String;)LX/0SuQ;

    move-result-object v80

    if-eqz v91, :cond_1d

    if-eqz v16, :cond_1d

    if-eqz v12, :cond_1d

    move-object/from16 v2, v29

    move-object/from16 v0, v64

    if-eq v0, v2, :cond_19

    move-object/from16 v0, v63

    if-ne v0, v2, :cond_1d

    :cond_19
    const/16 v105, 0x1

    move-object/from16 v0, v27

    iget v2, v0, LX/0TNd;->A00:F

    new-instance v21, LX/0TNd;

    move-object/from16 v0, v21

    invoke-direct {v0, v11, v2}, LX/0TNd;-><init>(IF)V

    :goto_a
    if-nez v105, :cond_1c

    if-nez v19, :cond_1c

    move-object/from16 v47, v27

    :cond_1a
    sget-object v3, LX/0Zd4;->A04:LX/0Zd4;

    move-object/from16 v2, v23

    move-object/from16 v0, v32

    if-ne v0, v3, :cond_1b

    move-object/from16 v2, v27

    :cond_1b
    :goto_b
    const v0, -0x293179db

    invoke-virtual {v6, v0, v11}, LX/0Vij;->A0A(II)V

    goto/16 :goto_e

    :cond_1c
    move-object/from16 v0, v27

    iget v2, v0, LX/0TNd;->A00:F

    new-instance v47, LX/0TNd;

    move-object/from16 v0, v47

    invoke-direct {v0, v11, v2}, LX/0TNd;-><init>(IF)V

    if-eqz v105, :cond_1a

    move-object/from16 v0, v23

    iget v0, v0, LX/0TNd;->A00:F

    new-instance v2, LX/0TNd;

    invoke-direct {v2, v11, v0}, LX/0TNd;-><init>(IF)V

    goto :goto_b

    :cond_1d
    if-eqz v19, :cond_1e

    move-object/from16 v0, v23

    iget v3, v0, LX/0TNd;->A01:I

    move-object/from16 v0, v27

    iget v2, v0, LX/0TNd;->A00:F

    new-instance v21, LX/0TNd;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2}, LX/0TNd;-><init>(IF)V

    goto :goto_a

    :cond_1e
    move-object/from16 v21, v27

    goto :goto_a

    :cond_1f
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_9

    :pswitch_0
    const/16 v18, 0xc8

    goto/16 :goto_9

    :pswitch_1
    const/16 v18, 0x190

    goto/16 :goto_9

    :pswitch_2
    const/16 v18, 0x1c2

    goto/16 :goto_9

    :cond_20
    const/16 v18, 0x12c

    goto/16 :goto_8

    :cond_21
    const/4 v0, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    if-eqz v93, :cond_13

    goto/16 :goto_7

    :pswitch_3
    sget-object v17, LX/0Znp;->A05:LX/0Znp;

    goto/16 :goto_6

    :pswitch_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_22

    sget-object v17, LX/0Znp;->A04:LX/0Znp;

    goto/16 :goto_6

    :cond_22
    :pswitch_5
    sget-object v17, LX/0Znp;->A07:LX/0Znp;

    goto/16 :goto_6

    :cond_23
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_24
    if-eqz v1, :cond_28

    iget v2, v1, LX/0SJv;->A00:I

    move/from16 v24, v2

    :cond_25
    :goto_c
    if-eqz v10, :cond_27

    if-eqz v3, :cond_26

    move-object/from16 v22, v20

    :cond_26
    :goto_d
    if-eqz v0, :cond_29

    goto/16 :goto_3

    :cond_27
    iget-object v2, v7, LX/0ULc;->A0R:LX/0TQi;

    move-object/from16 v22, v2

    goto :goto_d

    :cond_28
    const/16 v24, 0x0

    goto :goto_c

    :cond_29
    if-nez v10, :cond_d

    iget-object v0, v7, LX/0ULc;->A0R:LX/0TQi;

    move-object/from16 v20, v0

    goto/16 :goto_4

    :cond_2a
    move-object/from16 v22, v9

    move-object/from16 v20, v8

    const/4 v10, 0x1

    iget-boolean v2, v1, LX/0SJv;->A05:Z

    if-nez v2, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v2, v1, LX/0SJv;->A01:J

    sub-long/2addr v8, v2

    const-wide/16 v3, 0x7d0

    cmp-long v2, v8, v3

    const/4 v3, 0x1

    if-gez v2, :cond_9

    goto/16 :goto_2

    :cond_2b
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_2c
    iget-boolean v1, v7, LX/0ULc;->A1E:Z

    if-nez v1, :cond_2

    iget-boolean v1, v7, LX/0ULc;->A1S:Z

    const/4 v12, 0x1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :goto_e
    :try_start_0
    const/16 v0, 0x86

    invoke-static {v2, v0}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v0

    invoke-static {v6, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v77
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x293179da

    invoke-virtual {v6, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_1
    invoke-static {v2}, LX/0lnN;->A01(LX/0TNd;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v6, v0}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v73
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x293179d9

    invoke-virtual {v6, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static/range {v81 .. v81}, LX/0lnN;->A00(LX/0SuQ;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v6, v0}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v74
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x293179d8

    invoke-virtual {v6, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v0, 0x77f

    invoke-static {v6, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v75
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x293179d7

    invoke-virtual {v6, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v0, 0x781

    invoke-static {v6, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v78
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x293179d6

    invoke-virtual {v6, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v0, 0x780

    invoke-static {v6, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v76

    if-eqz v91, :cond_2e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v2, LX/0ZTk;->A03:LX/0ZTk;

    move-object/from16 v0, v64

    if-eq v0, v2, :cond_2d

    move-object/from16 v0, v63

    if-ne v0, v2, :cond_2e

    :cond_2d
    const/4 v0, 0x0

    goto :goto_f

    :cond_2e
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_f
    const v2, -0x293179d5

    invoke-virtual {v6, v2, v11}, LX/0Vij;->A0A(II)V

    :try_start_6
    invoke-static {v6, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v66
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, -0x293179d4

    invoke-virtual {v6, v2, v11}, LX/0Vij;->A0A(II)V

    :try_start_7
    const/16 v3, 0x1c

    new-instance v2, LX/0WaP;

    invoke-direct {v2, v0, v3}, LX/0WaP;-><init>(FI)V

    invoke-static {v6, v2}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v96
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, -0x293179d3

    invoke-virtual {v6, v2, v11}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v2, 0x77e

    invoke-static {v6, v2}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v95
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v2, -0x293179d2

    invoke-virtual {v6, v2, v11}, LX/0Vij;->A0A(II)V

    :try_start_9
    const/16 v3, 0x1d

    new-instance v2, LX/0WaP;

    invoke-direct {v2, v0, v3}, LX/0WaP;-><init>(FI)V

    sget-object v0, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v6, v2, v0}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v97
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v2, 0x3023eca

    invoke-virtual {v6, v2, v11}, LX/0Vij;->A0A(II)V

    :try_start_a
    const/16 v2, 0x198

    invoke-static {v6, v0, v2}, LX/021R;->A0K(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v79

    if-eqz v94, :cond_2f

    if-lez v18, :cond_2f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static/range {v79 .. v79}, LX/021Q;->A02(LX/045T;)I

    move-result v2

    move/from16 v0, v24

    if-eq v2, v0, :cond_2f

    const/16 v106, 0x1

    :cond_2f
    const/16 v51, 0xc

    new-instance v88, LX/0iAK;

    move-object/from16 v49, v88

    move/from16 v50, v24

    move-object/from16 v52, v1

    move-object/from16 v53, v5

    invoke-direct/range {v49 .. v54}, LX/0iAK;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x3023ecb

    invoke-virtual {v6, v0, v11}, LX/0Vij;->A0A(II)V

    if-nez v91, :cond_30

    const/4 v10, 0x0

    goto/16 :goto_19

    :cond_30
    if-eqz v16, :cond_31

    if-eqz v12, :cond_31

    const/4 v8, 0x1

    :cond_31
    :try_start_b
    move-object/from16 v0, v17

    iget-object v1, v0, LX/0Znp;->A01:Ljava/lang/Double;

    if-eqz v1, :cond_32

    iget-object v0, v0, LX/0Znp;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_32

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance v14, LX/0Vjx;

    invoke-direct {v14, v2, v3, v0, v1}, LX/0Vjx;-><init>(DD)V

    move/from16 v2, v18

    goto :goto_10

    :cond_32
    sget-object v1, LX/0Vsy;->A0K:Landroid/view/animation/DecelerateInterpolator;

    move/from16 v2, v18

    new-instance v14, LX/0VkQ;

    invoke-direct {v14, v1, v2}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    :goto_10
    invoke-virtual/range {v17 .. v17}, LX/0Znp;->A00()LX/0DgT;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object v3, v14

    goto :goto_11

    :cond_33
    sget-object v1, LX/0Zd4;->A03:LX/0Zd4;

    move-object/from16 v0, v32

    if-ne v0, v1, :cond_34

    const/16 v2, 0x12c

    :cond_34
    sget-object v0, LX/0Vsy;->A0K:Landroid/view/animation/DecelerateInterpolator;

    new-instance v3, LX/0VkQ;

    invoke-direct {v3, v0, v2}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    :goto_11
    sget-object v1, LX/0Vsy;->A0K:Landroid/view/animation/DecelerateInterpolator;

    const/16 v0, 0x1c2

    new-instance v4, LX/0VkQ;

    invoke-direct {v4, v1, v0}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    invoke-virtual/range {v17 .. v17}, LX/0Znp;->A00()LX/0DgT;

    move-result-object v0

    move-object/from16 v62, v4

    if-eqz v0, :cond_35

    move-object/from16 v62, v14

    :cond_35
    if-eqz v8, :cond_36

    new-instance v1, LX/0Vjv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v62

    iput-object v0, v1, LX/0Vjv;->A00:LX/0eaU;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    move-object/from16 v62, v1

    sget-object v60, LX/0Vsy;->A0L:LX/0Vjx;

    new-instance v59, LX/0Vjv;

    invoke-direct/range {v59 .. v59}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v60

    move-object/from16 v0, v59

    iput-object v1, v0, LX/0Vjv;->A00:LX/0eaU;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_36
    :try_start_d
    sget-object v60, LX/0Vsy;->A0L:LX/0Vjx;

    move-object/from16 v59, v60

    :goto_12
    check-cast v59, LX/0eaU;

    sget-object v2, LX/0Vsy;->A0J:Landroid/view/animation/AccelerateInterpolator;

    const/16 v58, 0xe1

    new-instance v57, LX/0VkQ;

    move-object/from16 v1, v57

    move/from16 v0, v58

    invoke-direct {v1, v2, v0}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    if-eqz v16, :cond_37

    goto :goto_13

    :cond_37
    sget-object v9, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v8, LX/0KXD;->A02:LX/0KXD;

    move-object/from16 v0, v43

    invoke-virtual {v9, v8, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v56

    sget-object v10, LX/0T2l;->A03:LX/0fjm;

    sget-object v12, LX/0T2l;->A08:LX/0fjm;

    filled-new-array {v10, v12}, [LX/0fjm;

    move-result-object v1

    move-object/from16 v0, v56

    invoke-virtual {v0, v1}, LX/0IzD;->A07([LX/0fjm;)V

    iput-object v14, v0, LX/0IzI;->A02:LX/0eaU;

    goto :goto_14

    :goto_13
    sget-object v9, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v8, LX/0KXD;->A02:LX/0KXD;

    move-object/from16 v0, v43

    invoke-virtual {v9, v8, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v56

    sget-object v10, LX/0T2l;->A03:LX/0fjm;

    sget-object v12, LX/0T2l;->A08:LX/0fjm;

    sget-object v0, LX/0T2l;->A01:LX/0fjm;

    filled-new-array {v10, v12, v0}, [LX/0fjm;

    move-result-object v1

    move-object/from16 v0, v56

    invoke-virtual {v0, v1}, LX/0IzD;->A07([LX/0fjm;)V

    iput-object v14, v0, LX/0IzI;->A02:LX/0eaU;

    :goto_14
    move-object/from16 v0, v42

    invoke-static {v9, v8, v10, v0}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v55

    move-object/from16 v0, v55

    iput-object v14, v0, LX/0IzI;->A02:LX/0eaU;

    move-object/from16 v0, v41

    invoke-virtual {v9, v8, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v54

    sget-object v53, LX/0T2l;->A02:LX/0fjm;

    move-object/from16 v0, v53

    filled-new-array {v0, v10}, [LX/0fjm;

    move-result-object v1

    move-object/from16 v0, v54

    invoke-virtual {v0, v1}, LX/0IzD;->A07([LX/0fjm;)V

    iput-object v3, v0, LX/0IzI;->A02:LX/0eaU;

    move-object/from16 v0, v43

    invoke-virtual {v9, v8, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v52

    sget-object v13, LX/0T2l;->A01:LX/0fjm;

    move-object/from16 v0, v53

    filled-new-array {v0, v10, v12, v13}, [LX/0fjm;

    move-result-object v1

    move-object/from16 v0, v52

    invoke-virtual {v0, v1}, LX/0IzD;->A07([LX/0fjm;)V

    move-object/from16 v1, v62

    iput-object v1, v0, LX/0IzI;->A02:LX/0eaU;

    move-object/from16 v0, v42

    invoke-static {v9, v8, v10, v0}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v46

    move-object v1, v4

    if-eqz v93, :cond_38

    move-object v1, v14

    :cond_38
    move-object/from16 v0, v46

    iput-object v1, v0, LX/0IzI;->A02:LX/0eaU;

    move-object/from16 v0, v41

    invoke-virtual {v9, v8, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v15

    move-object/from16 v0, v53

    filled-new-array {v0, v10}, [LX/0fjm;

    move-result-object v1

    invoke-virtual {v15, v1}, LX/0IzD;->A07([LX/0fjm;)V

    move-object v1, v4

    if-eqz v93, :cond_39

    move-object v1, v14

    :cond_39
    iput-object v1, v15, LX/0IzI;->A02:LX/0eaU;

    move-object/from16 v0, v44

    invoke-virtual {v9, v8, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v3

    sget-object v51, LX/0T2l;->A09:LX/0fjm;

    sget-object v50, LX/0T2l;->A0A:LX/0fjm;

    move-object/from16 v1, v51

    move-object/from16 v0, v50

    filled-new-array {v1, v0, v12, v13}, [LX/0fjm;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0IzD;->A07([LX/0fjm;)V

    invoke-virtual/range {v17 .. v17}, LX/0Znp;->A00()LX/0DgT;

    move-result-object v0

    if-eqz v0, :cond_3a

    move-object v4, v14

    :cond_3a
    iput-object v4, v3, LX/0IzI;->A02:LX/0eaU;

    if-eqz v16, :cond_3b

    goto :goto_15

    :cond_3b
    move-object/from16 v0, v44

    invoke-virtual {v9, v8, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v49

    move-object/from16 v1, v51

    move-object/from16 v0, v50

    filled-new-array {v1, v0, v12}, [LX/0fjm;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v0, v49

    invoke-virtual {v0, v1}, LX/0IzD;->A07([LX/0fjm;)V

    goto :goto_16

    :goto_15
    move-object/from16 v0, v44

    invoke-virtual {v9, v8, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v49

    move-object/from16 v1, v51

    move-object/from16 v0, v50

    filled-new-array {v1, v0, v12, v13}, [LX/0fjm;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v0, v49

    invoke-virtual {v0, v1}, LX/0IzD;->A07([LX/0fjm;)V

    :goto_16
    iput-object v14, v0, LX/0IzI;->A02:LX/0eaU;

    move-object/from16 v0, v36

    invoke-static {v9, v8, v13, v0}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v2

    move/from16 v0, v48

    invoke-virtual {v2, v0}, LX/0IzD;->A01(F)V

    move-object/from16 v1, v62

    iput-object v1, v2, LX/0IzI;->A02:LX/0eaU;

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, v52

    move-object/from16 v1, v46

    filled-new-array {v4, v3, v2, v1, v15}, [LX/0IzD;

    move-result-object v0

    invoke-static {v0}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v46

    move-object/from16 v0, v44

    invoke-virtual {v9, v8, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v15

    move-object/from16 v1, v51

    move-object/from16 v0, v50

    filled-new-array {v1, v0, v12, v13}, [LX/0fjm;

    move-result-object v1

    invoke-virtual {v15, v1}, LX/0IzD;->A07([LX/0fjm;)V

    move-object/from16 v0, v60

    invoke-virtual {v15, v0}, LX/0IzD;->A03(LX/0eaU;)V

    move-object/from16 v0, v36

    invoke-static {v9, v8, v13, v0}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v4

    move-object/from16 v0, v59

    invoke-virtual {v4, v0}, LX/0IzD;->A03(LX/0eaU;)V

    move-object/from16 v0, v43

    invoke-virtual {v9, v8, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v2

    move-object/from16 v0, v53

    filled-new-array {v0, v10, v12, v13}, [LX/0fjm;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IzD;->A07([LX/0fjm;)V

    move-object/from16 v0, v59

    invoke-virtual {v2, v0}, LX/0IzD;->A03(LX/0eaU;)V

    move-object/from16 v0, v42

    invoke-static {v9, v8, v10, v0}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v3

    move-object/from16 v0, v60

    invoke-virtual {v3, v0}, LX/0IzD;->A03(LX/0eaU;)V

    move-object/from16 v0, v41

    invoke-virtual {v9, v8, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    move-object/from16 v0, v53

    filled-new-array {v0, v10}, [LX/0fjm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IzD;->A07([LX/0fjm;)V

    move-object/from16 v0, v60

    invoke-virtual {v1, v0}, LX/0IzD;->A03(LX/0eaU;)V

    filled-new-array {v15, v4, v2, v3, v1}, [LX/0IzD;

    move-result-object v0

    invoke-static {v0}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v10

    move-object/from16 v0, v39

    invoke-virtual {v9, v8, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v3

    sget-object v1, LX/0T2l;->A00:LX/0fjm;

    invoke-virtual {v3, v1}, LX/0IzD;->A04(LX/0fjm;)V

    move/from16 v0, v48

    invoke-virtual {v3, v0}, LX/0IzD;->A01(F)V

    move-object/from16 v0, v57

    if-eqz v93, :cond_3c

    move-object v0, v14

    :cond_3c
    iput-object v0, v3, LX/0IzI;->A02:LX/0eaU;

    if-eqz v93, :cond_3d

    move-object v12, v3

    goto :goto_17

    :cond_3d
    new-instance v12, LX/0J01;

    move/from16 v0, v58

    invoke-direct {v12, v3, v0}, LX/0J01;-><init>(LX/0Q6k;I)V

    :goto_17
    move-object/from16 v0, v39

    invoke-static {v9, v8, v1, v0}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v4

    move/from16 v0, v48

    invoke-virtual {v4, v0}, LX/0IzD;->A02(F)V

    if-eqz v93, :cond_3e

    move-object/from16 v57, v14

    :cond_3e
    move-object/from16 v0, v57

    iput-object v0, v4, LX/0IzI;->A02:LX/0eaU;

    if-eqz v93, :cond_3f

    move-object/from16 v0, v34

    invoke-virtual {v9, v8, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v2

    sget-object v13, LX/0T2l;->A07:LX/0fjm;

    invoke-virtual {v2, v13}, LX/0IzD;->A04(LX/0fjm;)V

    move/from16 v0, v28

    invoke-virtual {v2, v0}, LX/0IzD;->A01(F)V

    iput-object v14, v2, LX/0IzI;->A02:LX/0eaU;

    move-object/from16 v0, v33

    invoke-virtual {v9, v8, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    sget-object v15, LX/0Vsy;->A0M:LX/0Vle;

    invoke-virtual {v1, v15}, LX/0IzD;->A04(LX/0fjm;)V

    move/from16 v0, v25

    invoke-virtual {v1, v0}, LX/0IzD;->A01(F)V

    iput-object v14, v1, LX/0IzI;->A02:LX/0eaU;

    filled-new-array {v3, v2, v1}, [LX/0IzD;

    move-result-object v0

    invoke-static {v0}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v12

    move-object/from16 v0, v34

    invoke-static {v9, v8, v13, v0}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v2

    move/from16 v0, v28

    invoke-virtual {v2, v0}, LX/0IzD;->A02(F)V

    iput-object v14, v2, LX/0IzI;->A02:LX/0eaU;

    move-object/from16 v0, v33

    invoke-static {v9, v8, v15, v0}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    move/from16 v0, v25

    invoke-virtual {v1, v0}, LX/0IzD;->A02(F)V

    iput-object v14, v1, LX/0IzI;->A02:LX/0eaU;

    filled-new-array {v4, v2, v1}, [LX/0IzD;

    move-result-object v0

    invoke-static {v0}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v4

    :cond_3f
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    if-eqz v94, :cond_40

    move-object/from16 v10, v46

    goto :goto_19

    :cond_40
    move-object/from16 v0, v46

    filled-new-array {v4, v0}, [LX/0Q6k;

    move-result-object v0

    invoke-static {v0}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v10

    goto :goto_19

    :pswitch_6
    move-object/from16 v0, v46

    filled-new-array {v0, v12}, [LX/0Q6k;

    move-result-object v0

    goto :goto_18

    :pswitch_7
    if-eqz v26, :cond_41

    goto :goto_19

    :cond_41
    :pswitch_8
    move-object/from16 v10, v61

    goto :goto_19

    :pswitch_9
    move-object/from16 v3, v55

    move-object/from16 v2, v54

    move-object/from16 v1, v49

    move-object/from16 v0, v56

    filled-new-array {v1, v0, v3, v2}, [LX/0IzD;

    move-result-object v0

    :goto_18
    invoke-static {v0}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v10

    :goto_19
    invoke-static {v6, v10}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0x3023ecc

    invoke-virtual {v6, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_e
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v91 .. v91}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v1, v20

    move-object/from16 v0, v22

    filled-new-array {v4, v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0uqn;

    move-object/from16 v72, v0

    move-object/from16 v82, v27

    move-object/from16 v83, v47

    move-object/from16 v84, v21

    move-object/from16 v85, v23

    move-object/from16 v86, v17

    move-object/from16 v87, v32

    move/from16 v89, v18

    move/from16 v90, v24

    move/from16 v92, v105

    invoke-direct/range {v72 .. v94}, LX/0uqn;-><init>(LX/04cN;LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0SuQ;LX/0SuQ;LX/0TNd;LX/0TNd;LX/0TNd;LX/0TNd;LX/0Znp;LX/0Zd4;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    invoke-static {v6, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0x3023ecd

    invoke-virtual {v6, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_f
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v63

    move-object/from16 v0, v32

    filled-new-array {v4, v3, v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ugo;

    move-object/from16 v93, v0

    move-object/from16 v94, v66

    move-object/from16 v98, v63

    move-object/from16 v99, v32

    move/from16 v101, v18

    move/from16 v102, v91

    move-object/from16 v100, v88

    invoke-direct/range {v93 .. v102}, LX/0ugo;-><init>(LX/04cN;LX/0ES3;LX/0ES3;LX/045T;LX/0ZTk;LX/0Zd4;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v6, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    if-nez v91, :cond_42

    iget-object v0, v7, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A07:Z

    if-nez v0, :cond_44

    iget-object v10, v5, LX/0Vsy;->A03:LX/18zu;

    iget-object v9, v5, LX/0Vsy;->A05:Ljava/lang/Integer;

    iget-boolean v8, v5, LX/0Vsy;->A0H:Z

    iget v6, v5, LX/0Vsy;->A00:I

    iget-object v4, v5, LX/0Vsy;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v5, LX/0Vsy;->A0C:Z

    iget-object v2, v5, LX/0Vsy;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0Vsy;->A02:LX/0WCB;

    iget-object v0, v5, LX/0Vsy;->A06:Ljava/lang/Integer;

    iget-object v5, v5, LX/0Vsy;->A0B:LX/07xo;

    new-instance v60, LX/0W3L;

    move-object/from16 v62, v65

    move-object/from16 v63, v1

    move-object/from16 v64, v61

    move-object/from16 v65, v61

    move-object/from16 v67, v10

    move-object/from16 v68, v7

    move-object/from16 v69, v9

    move-object/from16 v70, v61

    move-object/from16 v71, v0

    move-object/from16 v72, v103

    move-object/from16 v73, v107

    move-object/from16 v74, v44

    move-object/from16 v75, v43

    move-object/from16 v76, v42

    move-object/from16 v77, v41

    move-object/from16 v78, v39

    move-object/from16 v79, v61

    move-object/from16 v80, v61

    move-object/from16 v81, v61

    move-object/from16 v82, v4

    move-object/from16 v83, v2

    move-object/from16 v84, v5

    move/from16 v85, v6

    move/from16 v86, v30

    move/from16 v87, v8

    move/from16 v88, v40

    move/from16 v89, v38

    move/from16 v90, v35

    move/from16 v91, v45

    move/from16 v92, v3

    move/from16 v93, v11

    move/from16 v94, v11

    move/from16 v95, v11

    move/from16 v96, v11

    move/from16 v97, v11

    invoke-direct/range {v60 .. v97}, LX/0W3L;-><init>(Landroid/graphics/drawable/Drawable;LX/0Zrj;LX/0WCB;LX/04cN;LX/04cN;LX/04cN;LX/18zu;LX/0ULc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;IZZZZZZZZZZZZ)V

    return-object v60

    :cond_42
    sget-object v1, LX/0ZTk;->A03:LX/0ZTk;

    move-object/from16 v0, v63

    if-ne v0, v1, :cond_43

    invoke-static/range {v97 .. v97}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_44

    :cond_43
    move-object/from16 v0, v64

    if-ne v0, v1, :cond_45

    move-object/from16 v0, v63

    if-ne v0, v1, :cond_45

    :cond_44
    return-object v61

    :cond_45
    iget-object v2, v7, LX/0ULc;->A0R:LX/0TQi;

    move/from16 v0, v37

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v63

    if-eq v0, v1, :cond_4b

    if-eqz v16, :cond_48

    iget-object v3, v2, LX/0TQi;->A01:LX/0ZTk;

    if-eq v3, v0, :cond_48

    invoke-virtual/range {v63 .. v63}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_46

    const/4 v0, 0x2

    if-eq v3, v0, :cond_49

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_46
    iget-boolean v0, v2, LX/0TQi;->A08:Z

    if-eqz v0, :cond_47

    sget-object v0, LX/0ZdB;->A0A:LX/0ZdB;

    goto :goto_1a

    :cond_47
    sget-object v0, LX/0ZdB;->A0C:LX/0ZdB;

    goto :goto_1a

    :cond_48
    move-object/from16 v22, v2

    goto :goto_1b

    :cond_49
    iget-boolean v0, v2, LX/0TQi;->A08:Z

    if-eqz v0, :cond_4c

    sget-object v0, LX/0ZdB;->A05:LX/0ZdB;

    :goto_1a
    invoke-static {v0}, LX/0fLn;->A00(LX/0ZdB;)LX/0TQi;

    move-result-object v20

    :cond_4a
    move-object/from16 v22, v20

    :cond_4b
    :goto_1b
    move-object/from16 v0, v22

    invoke-static {v0, v7}, LX/0ULc;->A01(LX/0TQi;LX/0ULc;)LX/0ULc;

    move-result-object v68

    move-object/from16 v0, v63

    if-ne v0, v1, :cond_4d

    move-object/from16 v1, v29

    move-object/from16 v0, v64

    if-eq v0, v1, :cond_4d

    iget-object v9, v5, LX/0Vsy;->A03:LX/18zu;

    iget-object v8, v5, LX/0Vsy;->A05:Ljava/lang/Integer;

    iget-boolean v7, v5, LX/0Vsy;->A0H:Z

    iget v6, v5, LX/0Vsy;->A00:I

    iget-object v4, v5, LX/0Vsy;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v5, LX/0Vsy;->A0C:Z

    iget-object v2, v5, LX/0Vsy;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0Vsy;->A02:LX/0WCB;

    iget-object v0, v5, LX/0Vsy;->A06:Ljava/lang/Integer;

    iget-object v5, v5, LX/0Vsy;->A0B:LX/07xo;

    new-instance v60, LX/0W3L;

    move-object/from16 v62, v65

    move-object/from16 v63, v1

    move-object/from16 v64, v61

    move-object/from16 v65, v61

    move-object/from16 v67, v9

    move-object/from16 v69, v8

    move-object/from16 v70, v61

    move-object/from16 v71, v0

    move-object/from16 v72, v103

    move-object/from16 v73, v107

    move-object/from16 v74, v44

    move-object/from16 v75, v43

    move-object/from16 v76, v42

    move-object/from16 v77, v41

    move-object/from16 v78, v39

    move-object/from16 v79, v61

    move-object/from16 v80, v61

    move-object/from16 v81, v61

    move-object/from16 v82, v4

    move-object/from16 v83, v2

    move-object/from16 v84, v5

    move/from16 v85, v6

    move/from16 v86, v11

    move/from16 v87, v7

    move/from16 v88, v40

    move/from16 v89, v38

    move/from16 v90, v35

    move/from16 v91, v45

    move/from16 v92, v3

    move/from16 v93, v11

    move/from16 v94, v37

    move/from16 v95, v11

    move/from16 v96, v11

    move/from16 v97, v11

    invoke-direct/range {v60 .. v97}, LX/0W3L;-><init>(Landroid/graphics/drawable/Drawable;LX/0Zrj;LX/0WCB;LX/04cN;LX/04cN;LX/04cN;LX/18zu;LX/0ULc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;IZZZZZZZZZZZZ)V

    return-object v60

    :cond_4c
    sget-object v0, LX/0ZdB;->A0E:LX/0ZdB;

    goto :goto_1a

    :cond_4d
    iget-object v10, v5, LX/0Vsy;->A03:LX/18zu;

    iget-object v9, v5, LX/0Vsy;->A05:Ljava/lang/Integer;

    iget-boolean v8, v5, LX/0Vsy;->A0H:Z

    iget v7, v5, LX/0Vsy;->A00:I

    iget-object v6, v5, LX/0Vsy;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v5, LX/0Vsy;->A0C:Z

    if-nez v105, :cond_53

    move-object/from16 v74, v61

    sget-object v1, LX/0Zd4;->A07:LX/0Zd4;

    move-object/from16 v0, v32

    if-eq v0, v1, :cond_4e

    sget-object v1, LX/0Znp;->A06:LX/0Znp;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_53

    sget-object v1, LX/0Zd4;->A08:LX/0Zd4;

    move-object/from16 v0, v32

    if-eq v0, v1, :cond_4e

    sget-object v1, LX/0Zd4;->A02:LX/0Zd4;

    if-ne v0, v1, :cond_53

    :cond_4e
    invoke-static/range {v21 .. v21}, LX/0lnN;->A01(LX/0TNd;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v70

    :goto_1c
    move-object/from16 v36, v61

    :cond_4f
    move-object/from16 v90, v61

    if-eqz v16, :cond_50

    move-object/from16 v61, v34

    move-object/from16 v90, v33

    :cond_50
    if-eqz v19, :cond_51

    const/16 v104, 0x1

    if-eqz v105, :cond_52

    :cond_51
    const/16 v104, 0x0

    :cond_52
    iget-object v2, v5, LX/0Vsy;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0Vsy;->A02:LX/0WCB;

    iget-object v0, v5, LX/0Vsy;->A06:Ljava/lang/Integer;

    iget-object v3, v5, LX/0Vsy;->A0B:LX/07xo;

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v79

    new-instance v60, LX/0W3L;

    move-object/from16 v69, v60

    move-object/from16 v71, v65

    move-object/from16 v72, v1

    move-object/from16 v75, v66

    move-object/from16 v76, v10

    move-object/from16 v77, v68

    move-object/from16 v78, v9

    move-object/from16 v80, v0

    move-object/from16 v81, v103

    move-object/from16 v82, v107

    move-object/from16 v83, v44

    move-object/from16 v84, v43

    move-object/from16 v85, v42

    move-object/from16 v86, v41

    move-object/from16 v87, v39

    move-object/from16 v88, v36

    move-object/from16 v89, v61

    move-object/from16 v91, v6

    move-object/from16 v92, v2

    move-object/from16 v93, v3

    move/from16 v94, v7

    move/from16 v95, v11

    move/from16 v96, v8

    move/from16 v97, v11

    move/from16 v98, v11

    move/from16 v99, v11

    move/from16 v100, v45

    move/from16 v101, v4

    move/from16 v102, v11

    move/from16 v103, v37

    invoke-direct/range {v69 .. v106}, LX/0W3L;-><init>(Landroid/graphics/drawable/Drawable;LX/0Zrj;LX/0WCB;LX/04cN;LX/04cN;LX/04cN;LX/18zu;LX/0ULc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;IZZZZZZZZZZZZ)V

    return-object v60

    :cond_53
    move-object/from16 v70, v61

    if-nez v105, :cond_4f

    goto :goto_1c

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
