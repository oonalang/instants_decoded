.class public final LX/0Vuy;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0aqt;

.field public final A02:LX/0SOU;

.field public final A03:LX/15zg;

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, -0xa

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    sput-wide v0, LX/0Vuy;->A0A:J

    const/16 v0, -0xb

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    sput-wide v0, LX/0Vuy;->A07:J

    const/4 v0, 0x2

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    sput-wide v0, LX/0Vuy;->A09:J

    const/4 v0, -0x7

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    sput-wide v0, LX/0Vuy;->A08:J

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0Vuy;->A06:J

    sput-wide v0, LX/0Vuy;->A05:J

    const/4 v0, 0x3

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    sput-wide v0, LX/0Vuy;->A0B:J

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0aqt;LX/0SOU;Z)V
    .locals 0

    invoke-static {p4, p3, p1, p2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p4, p0, LX/0Vuy;->A02:LX/0SOU;

    iput-object p3, p0, LX/0Vuy;->A01:LX/0aqt;

    iput-object p1, p0, LX/0Vuy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Vuy;->A03:LX/15zg;

    iput-boolean p5, p0, LX/0Vuy;->A04:Z

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 64

    const/16 v21, 0x0

    move-object/from16 v0, p1

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0Vuy;->A02:LX/0SOU;

    iget-object v2, v1, LX/0SOU;->A00:LX/0Tox;

    move-object/from16 v63, v2

    iget-object v2, v1, LX/0SOU;->A01:LX/0Tj3;

    move-object/from16 v62, v2

    sget-object v3, LX/0RXU;->A00:LX/0nep;

    move-object/from16 v2, v63

    invoke-virtual {v2, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    iget-boolean v2, v1, LX/0SOU;->A02:Z

    const/16 v44, 0x1

    if-nez v2, :cond_0

    iget-boolean v2, v9, LX/0Vuy;->A04:Z

    const/16 v20, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/16 v20, 0x1

    :cond_1
    invoke-virtual/range {v63 .. v63}, LX/0Tox;->A0e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v19

    iget-boolean v2, v1, LX/0SOU;->A08:Z

    if-eqz v2, :cond_2

    const v2, 0x7f132986

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual/range {v63 .. v63}, LX/0Tox;->A0W()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    const/16 v23, 0x0

    if-eqz v20, :cond_c

    const v2, 0x7f070036

    invoke-static {v0, v2}, LX/0218;->A09(LX/0Vij;I)I

    move-result v6

    invoke-static {v0}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v2

    iget-object v4, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v4, v2, v3}, LX/021O;->A01(LX/0THM;J)I

    move-result v3

    iget-object v2, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v15

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    move/from16 v22, v2

    invoke-static/range {v19 .. v19}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v11}, LX/0BRI;->A04(ILjava/lang/String;)I

    move-result v10

    const/4 v5, 0x0

    const/high16 v2, 0x41e00000    # 28.0f

    mul-float/2addr v2, v15

    float-to-int v2, v2

    sub-int v18, v6, v2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v2, 0x2

    if-gt v2, v8, :cond_b

    const/4 v2, 0x5

    if-ge v8, v2, :cond_b

    :goto_0
    const/4 v5, 0x1

    :cond_3
    if-eqz v5, :cond_a

    const/4 v7, 0x0

    :goto_1
    iget-boolean v2, v1, LX/0SOU;->A07:Z

    if-eqz v2, :cond_9

    const/16 v16, 0x0

    :goto_2
    if-eqz v5, :cond_6

    iget-boolean v4, v1, LX/0SOU;->A03:Z

    if-eqz v4, :cond_4

    sget-wide v2, LX/0Vuy;->A07:J

    :goto_3
    iget-object v12, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v12, v2, v3}, LX/021O;->A01(LX/0THM;J)I

    move-result v2

    add-int v2, v2, v16

    invoke-static {}, LX/020P;->A0Y()LX/0MiO;

    move-result-object v13

    invoke-static {v2}, LX/0218;->A0D(I)J

    move-result-wide v16

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v12

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v13, v12, v3, v2}, LX/0ERZ;->A0G(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v12

    sget-wide v2, LX/0Vuy;->A05:J

    invoke-static {v12, v2, v3}, LX/021O;->A0T(LX/0MiO;J)LX/0MiO;

    move-result-object v12

    :goto_4
    iget-boolean v3, v1, LX/0SOU;->A05:Z

    const-string v2, "label=\'"

    invoke-static {v2, v11}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v2, "\';len="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";textPx="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";ufiPx="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";avPx="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v18

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";density="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ";fontScale="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v22

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ";isShort="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ";overflowPx="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";transparent="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ";hasDisclaimer="

    invoke-static {v2, v11, v4}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v5

    :goto_5
    const v3, 0x11197b97

    move/from16 v2, v21

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    goto :goto_7

    :cond_4
    iget-boolean v2, v1, LX/0SOU;->A05:Z

    if-eqz v2, :cond_5

    sget-wide v2, LX/0Vuy;->A0A:J

    goto/16 :goto_3

    :cond_5
    sget-wide v2, LX/0Vuy;->A09:J

    goto/16 :goto_3

    :cond_6
    add-int v14, v6, v7

    iget-boolean v4, v1, LX/0SOU;->A03:Z

    if-eqz v4, :cond_7

    sget-wide v2, LX/0Vuy;->A07:J

    :goto_6
    iget-object v12, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v12, v2, v3}, LX/021O;->A01(LX/0THM;J)I

    move-result v13

    add-int v13, v13, v16

    sget-object v12, LX/0MiO;->A02:LX/0BmE;

    int-to-long v2, v14

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v2, v2, v16

    invoke-static {v12, v2, v3}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v12

    int-to-long v2, v13

    or-long v2, v2, v16

    const/4 v13, -0x4

    invoke-static {v13}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v13

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v12, v13, v2}, LX/0ERZ;->A0D(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v12

    sget-wide v2, LX/0Vuy;->A05:J

    invoke-static {v12, v2, v3}, LX/021O;->A0T(LX/0MiO;J)LX/0MiO;

    move-result-object v12

    goto/16 :goto_4

    :cond_7
    iget-boolean v2, v1, LX/0SOU;->A05:Z

    if-eqz v2, :cond_8

    sget-wide v2, LX/0Vuy;->A0A:J

    goto :goto_6

    :cond_8
    sget-wide v2, LX/0Vuy;->A08:J

    goto :goto_6

    :cond_9
    sget-wide v2, LX/0Vuy;->A06:J

    iget-object v4, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v4, v2, v3}, LX/021O;->A01(LX/0THM;J)I

    move-result v16

    goto/16 :goto_2

    :cond_a
    invoke-static {v11, v15, v10, v6}, LX/0lue;->A00(Ljava/lang/String;FII)I

    move-result v7

    goto/16 :goto_1

    :cond_b
    move/from16 v2, v18

    if-gt v10, v2, :cond_3

    goto/16 :goto_0

    :cond_c
    move-object/from16 v12, v23

    move-object v5, v12

    goto :goto_5

    :goto_7
    :try_start_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1a

    new-instance v2, LX/0ijl;

    invoke-direct {v2, v5, v9, v3}, LX/0ijl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v20, :cond_d

    invoke-static {v0}, LX/0EHd;->A01(LX/0fam;)I

    move-result v39

    :goto_8
    const v3, 0x11197b98

    move/from16 v2, v21

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    goto :goto_9

    :cond_d
    const v2, 0x7f06021a

    invoke-static {v0, v2}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v39

    goto :goto_8

    :goto_9
    :try_start_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x50

    new-instance v2, LX/1Eel;

    invoke-direct {v2, v3}, LX/1Eel;-><init>(I)V

    invoke-static {v0, v2, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/graphics/Typeface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static {v0}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v46

    if-nez v20, :cond_e

    sget-object v22, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_e
    invoke-static {}, LX/0Tev;->A04()J

    move-result-wide v4

    iget-boolean v3, v1, LX/0SOU;->A05:Z

    if-eqz v3, :cond_12

    sget-wide v48, LX/0Vuy;->A0B:J

    :goto_a
    iget-object v2, v9, LX/0Vuy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0lvM;->A02(LX/0fam;Lcom/instagram/common/session/UserSession;)I

    move-result v41

    invoke-static {v2}, LX/0lvM;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v54

    invoke-static {v0, v2}, LX/0lvM;->A06(LX/0fam;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v4, v5}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v30

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v50

    sget-object v29, LX/0KZH;->A04:LX/0KZH;

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v38, 0x0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v19

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v36, v23

    move/from16 v40, v21

    move/from16 v42, v21

    move/from16 v43, v21

    move/from16 v45, v21

    move-wide/from16 v52, v50

    move-wide/from16 v56, v50

    move/from16 v58, v21

    move/from16 v59, v44

    move/from16 v60, v21

    move/from16 v61, v44

    invoke-static/range {v22 .. v61}, LX/0NdE;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/04cN;LX/0QKC;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;LX/0TLy;LX/0TLy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0IxG;

    move-result-object v5

    iget-boolean v4, v1, LX/0SOU;->A04:Z

    invoke-static {v6, v4}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v14

    invoke-static/range {v63 .. v63}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v17

    invoke-static/range {v63 .. v63}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v18

    iget-object v4, v9, LX/0Vuy;->A03:LX/15zg;

    sget-object v13, LX/0dnB;->A0y:LX/0dnB;

    move-object v15, v2

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v18}, LX/0luh;->A01(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;)LX/0MiO;

    move-result-object v8

    iget-boolean v1, v1, LX/0SOU;->A06:Z

    if-eqz v1, :cond_11

    sget-object v13, LX/0dnB;->A0I:LX/0dnB;

    const/4 v11, 0x2

    new-instance v10, LX/0wAz;

    move-object/from16 v7, v62

    move-object/from16 v1, v63

    invoke-direct {v10, v11, v1, v7, v9}, LX/0wAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    move-object/from16 v17, v23

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v18}, LX/0luh;->A03(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    :goto_b
    sget-object v1, LX/0R9I;->A0O:LX/0R9I;

    invoke-static {v1, v2}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-virtual {v1, v12}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v14

    if-eqz v20, :cond_10

    sget-object v18, LX/0L5N;->A04:LX/0L5N;

    sget-object v17, LX/0L5h;->A05:LX/0L5h;

    :goto_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v20, :cond_f

    if-nez v3, :cond_f

    invoke-static {}, LX/020P;->A0Z()LX/020r;

    move-result-object v3

    invoke-static {v0}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v1

    invoke-static {v3, v0, v1, v2}, LX/0218;->A1H(Landroid/graphics/drawable/GradientDrawable;LX/0Vij;J)V

    const v1, 0x7f060240

    invoke-static {v3, v0, v1}, LX/0949;->A1D(Landroid/graphics/drawable/GradientDrawable;LX/0fam;I)V

    sget-object v10, LX/0L5N;->A04:LX/0L5N;

    sget-object v9, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v3, v6}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v2

    const v1, 0x7f07002b

    invoke-static {v2, v0, v1}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    invoke-static {v5}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v0, LX/0J8n;

    move-object v5, v0

    move-object/from16 v7, v23

    move-object v8, v7

    move-object v11, v7

    move/from16 v13, v21

    invoke-direct/range {v5 .. v13}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_d
    new-instance v13, LX/0J8n;

    move-object/from16 v15, v23

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    invoke-direct/range {v13 .. v21}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v13

    :cond_f
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_10
    move-object/from16 v18, v23

    move-object/from16 v17, v23

    goto :goto_c

    :cond_11
    const/4 v7, 0x3

    new-instance v4, LX/0wAz;

    move-object/from16 v2, v62

    move-object/from16 v1, v63

    invoke-direct {v4, v7, v1, v2, v9}, LX/0wAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v4}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    goto :goto_b

    :cond_12
    iget-object v2, v9, LX/0Vuy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0lvM;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v48

    goto/16 :goto_a

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
