.class public final LX/0XjB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XjB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XjB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XjB;->A00:LX/0XjB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Locale;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Cnj;LX/0CsQ;LX/006N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p1, p6, p2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p10}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-interface {p6}, LX/006N;->DUK()LX/08OZ;

    move-result-object v2

    const v0, 0x38076

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0leU;

    if-eqz v2, :cond_0

    new-instance v1, LX/0BMj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0BMj;->A00:Landroid/content/Context;

    iput-object p6, v1, LX/0BMj;->A05:LX/006N;

    iput-boolean p11, v1, LX/0BMj;->A0B:Z

    iput-object p2, v1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p9, v1, LX/0BMj;->A08:Ljava/lang/String;

    iput-object p3, v1, LX/0BMj;->A02:LX/0Cnj;

    iput-object p5, v1, LX/0BMj;->A04:LX/0CsQ;

    iput-object p7, v1, LX/0BMj;->A07:Ljava/lang/Integer;

    iput-object p8, v1, LX/0BMj;->A06:Ljava/lang/Integer;

    iput-boolean p12, v1, LX/0BMj;->A0A:Z

    iput-object p10, v1, LX/0BMj;->A09:Ljava/lang/String;

    iput-object p4, v1, LX/0BMj;->A03:LX/0Cnj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0leU;->AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p6}, LX/006N;->DUK()LX/08OZ;

    move-result-object v0

    invoke-static {v0}, LX/0DBA;->A02(LX/08OZ;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/006N;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 13

    const-string v10, ""

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move v12, v11

    invoke-virtual/range {v0 .. v12}, LX/0XjB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Cnj;LX/0CsQ;LX/006N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Cnj;LX/0CsQ;LX/006N;Ljava/lang/String;Z)LX/06GU;
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v0, p6

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    check-cast v0, LX/006M;

    invoke-virtual {v0}, LX/006M;->A00()LX/006N;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v13, 0x0

    const-string v11, ""

    move-object v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v12, p8

    move-object v9, v8

    invoke-virtual/range {v1 .. v13}, LX/0XjB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Cnj;LX/0CsQ;LX/006N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v2, v0, LX/006M;->A0B:Ljava/lang/String;

    sget v1, LX/06GU;->A0I:I

    if-nez v2, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v4, LX/06GU;

    invoke-direct {v4, v3, v2}, LX/06GU;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    iget v2, v0, LX/006M;->A01:I

    iget v1, v0, LX/006M;->A00:I

    invoke-virtual {v4, v2, v1}, LX/06GU;->GQd(II)V

    iget-object v9, v0, LX/006M;->A0D:Ljava/lang/String;

    iget-object v10, v0, LX/006M;->A0E:Ljava/lang/String;

    iget-object v11, v0, LX/006M;->A0C:Ljava/lang/String;

    iget-object v12, v0, LX/006M;->A0A:Ljava/lang/String;

    iget-object v13, v0, LX/006M;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/006M;->A0F:Ljava/util/List;

    iget-object v7, v0, LX/006M;->A05:Ljava/lang/Float;

    iget-object v8, v0, LX/006M;->A06:Ljava/lang/Float;

    iget-object v6, v0, LX/006M;->A04:Ljava/lang/Boolean;

    iget-object v5, v0, LX/006M;->A03:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual/range {v4 .. v14}, LX/06GU;->A0B(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, LX/006M;->A07:Ljava/lang/Integer;

    iput-object v1, v4, LX/06GU;->A08:Ljava/lang/Integer;

    iget-object v1, v0, LX/006M;->A09:Ljava/lang/String;

    iput-object v1, v4, LX/06GU;->A09:Ljava/lang/String;

    iget-boolean v0, v0, LX/006M;->A0G:Z

    iput-boolean v0, v4, LX/06GU;->A0E:Z

    return-object v4
.end method

.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/006P;)LX/0D0S;
    .locals 48

    const/16 v18, 0x0

    move-object/from16 v47, p1

    move-object/from16 v46, p2

    move-object/from16 v1, p3

    move-object/from16 v2, v47

    move-object/from16 v0, v46

    invoke-static {v2, v0, v1}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v1, LX/006P;->A0H:LX/006R;

    move-object/from16 v26, v0

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/006R;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object/from16 v3, v26

    move-object/from16 v0, v46

    invoke-static {v2, v0, v3}, LX/0YIy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/006R;)Landroid/text/SpannableStringBuilder;

    move-result-object v27

    :goto_0
    move-object/from16 v2, v46

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v4

    sget-object v3, LX/0CeW;->A00:LX/0Bay;

    sget-object v2, LX/0CeW;->A01:[LX/1Lzn;

    invoke-static {v4, v3, v2, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v2, "ig_classic"

    :cond_1
    invoke-static {v2}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v28

    iget v0, v1, LX/006P;->A09:I

    move/from16 v45, v0

    iget-object v2, v1, LX/006P;->A0M:Ljava/lang/String;

    const-string v29, "repeat"

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_1

    :cond_2
    move-object/from16 v27, v16

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "version"

    move/from16 v2, v18

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    move/from16 v2, v17

    if-lt v4, v2, :cond_26

    const/4 v2, 0x4

    if-gt v4, v2, :cond_26

    const-string v2, "shape"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0P6x;->values()[LX/0P6x;

    move-result-object v6

    array-length v5, v6

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_26

    aget-object v33, v6, v3

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const-string v6, "motion"

    move/from16 v2, v17

    if-ne v4, v2, :cond_7

    :try_start_1
    const-string v2, "animation"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_4
    sget-object v3, LX/0P6m;->A05:LX/0P6m;

    sget-object v2, LX/0P4e;->A03:LX/0P4e;

    const/4 v8, 0x1

    new-instance v5, LX/0QHP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0QHP;->A01:LX/0P6m;

    iput-object v2, v5, LX/0QHP;->A00:LX/0P4e;

    move/from16 v2, v17

    iput-boolean v2, v5, LX/0QHP;->A02:Z

    :goto_4
    iput-boolean v8, v5, LX/0QHP;->A03:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :sswitch_0
    const-string v2, "fly_in"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v10, LX/0P6m;->A03:LX/0P6m;

    sget-object v7, LX/0P4e;->A03:LX/0P4e;

    const/4 v4, 0x4

    goto :goto_7

    :sswitch_1
    const-string v2, "scroll"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v10, LX/0P6m;->A06:LX/0P6m;

    goto :goto_5

    :sswitch_2
    const-string v2, "fly_out"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v10, LX/0P6m;->A03:LX/0P6m;

    sget-object v7, LX/0P4e;->A03:LX/0P4e;

    const/16 v4, 0x8

    goto :goto_7

    :sswitch_3
    const-string v2, "rope_wave"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v10, LX/0P6m;->A05:LX/0P6m;

    sget-object v7, LX/0P4e;->A04:LX/0P4e;

    goto :goto_6

    :sswitch_4
    const-string v2, "bulge"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v10, LX/0P6m;->A05:LX/0P6m;

    sget-object v7, LX/0P4e;->A02:LX/0P4e;

    goto :goto_6

    :sswitch_5
    const-string v2, "glide"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v10, LX/0P6m;->A04:LX/0P6m;

    :goto_5
    sget-object v7, LX/0P4e;->A03:LX/0P4e;

    :goto_6
    const/16 v4, 0xc

    :goto_7
    const/4 v3, 0x0

    const/4 v8, 0x0

    and-int/lit8 v2, v4, 0x4

    if-eqz v2, :cond_5

    const/4 v3, 0x1

    :cond_5
    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_6

    const/4 v8, 0x1

    :cond_6
    new-instance v5, LX/0QHP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0QHP;->A01:LX/0P6m;

    iput-object v7, v5, LX/0QHP;->A00:LX/0P4e;

    iput-boolean v3, v5, LX/0QHP;->A02:Z

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    goto :goto_b

    :sswitch_6
    const-string v2, "fly_in"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v7, LX/0P6m;->A03:LX/0P6m;

    goto :goto_8

    :sswitch_7
    const-string v2, "fly_out"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v7, LX/0P6m;->A03:LX/0P6m;

    const/16 v5, 0xa

    goto :goto_a

    :sswitch_8
    const-string v2, "char_glide"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v7, LX/0P6m;->A07:LX/0P6m;

    goto :goto_9

    :sswitch_9
    const-string v2, "fly_in_out"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v7, LX/0P6m;->A03:LX/0P6m;

    goto :goto_9

    :sswitch_a
    const-string v2, "char_glide_in"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v7, LX/0P6m;->A07:LX/0P6m;

    :goto_8
    const/4 v5, 0x6

    goto :goto_a

    :goto_9
    const/16 v5, 0xe

    :goto_a
    const/4 v4, 0x0

    const/4 v3, 0x0

    and-int/lit8 v2, v5, 0x4

    if-eqz v2, :cond_8

    const/4 v4, 0x1

    :cond_8
    and-int/lit8 v2, v5, 0x8

    if-eqz v2, :cond_a

    const/4 v3, 0x1

    goto :goto_c

    :cond_9
    :goto_b
    const/4 v5, 0x0

    goto :goto_e

    :cond_a
    :goto_c
    new-instance v5, LX/0QHP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0QHP;->A01:LX/0P6m;

    move-object/from16 v2, v16

    iput-object v2, v5, LX/0QHP;->A00:LX/0P4e;

    iput-boolean v4, v5, LX/0QHP;->A02:Z

    iput-boolean v3, v5, LX/0QHP;->A03:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget-object v4, v5, LX/0QHP;->A01:LX/0P6m;

    if-nez v4, :cond_d

    :goto_e
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0P6m;->values()[LX/0P6m;

    move-result-object v7

    array-length v6, v7

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v6, :cond_b

    aget-object v4, v7, v3

    invoke-static {v4, v8, v9}, LX/0XjB;->A00(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Locale;)Z

    move-result v2

    if-nez v2, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_b
    move-object/from16 v4, v16

    :cond_c
    if-eqz v5, :cond_e

    :cond_d
    iget-object v3, v5, LX/0QHP;->A00:LX/0P4e;

    if-nez v3, :cond_10

    :cond_e
    const-string v2, "effect"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0P4e;->values()[LX/0P4e;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    goto :goto_11

    :goto_10
    if-nez v2, :cond_10

    add-int/lit8 v6, v6, 0x1

    :goto_11
    if-ge v6, v7, :cond_f

    aget-object v3, v8, v6

    invoke-static {v3, v10, v9}, LX/0XjB;->A00(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Locale;)Z

    move-result v2

    goto :goto_10

    :cond_f
    move-object/from16 v3, v16

    :cond_10
    if-nez v4, :cond_11

    sget-object v4, LX/0P6m;->A05:LX/0P6m;

    :cond_11
    if-nez v3, :cond_12

    sget-object v3, LX/0P4e;->A03:LX/0P4e;

    :cond_12
    const v36, 0xd7fe

    const/4 v8, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    new-instance v2, LX/0I1Z;

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v34, v16

    move/from16 v35, v8

    invoke-direct/range {v30 .. v36}, LX/0I1Z;-><init>(LX/0P4e;LX/0P6m;LX/0P6x;Ljava/util/List;FI)V

    const-string v3, "drawn_points"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    const-string v3, "motion_settings"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v7, v2, LX/0I1Z;->A0B:LX/0I4P;

    const-string v6, "speed"

    iget v3, v7, LX/0I4P;->A07:F

    invoke-static {v6, v4, v3}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v25

    const-string v6, "from_end"

    iget-boolean v3, v7, LX/0I4P;->A09:Z

    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v24

    const-string v6, "in_secs"

    iget v3, v7, LX/0I4P;->A03:F

    invoke-static {v6, v4, v3}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v15

    cmpg-float v3, v15, v8

    if-gez v3, :cond_13

    const/4 v15, 0x0

    :cond_13
    const-string v6, "out_secs"

    iget v3, v7, LX/0I4P;->A04:F

    invoke-static {v6, v4, v3}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v14

    cmpg-float v3, v14, v8

    if-gez v3, :cond_14

    const/4 v14, 0x0

    :cond_14
    const-string v6, "rest_at"

    iget v3, v7, LX/0I4P;->A06:F

    invoke-static {v6, v4, v3}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v3

    invoke-static {v3}, LX/0Q62;->A02(F)F

    move-result v23

    const-string v3, "easing"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0P2b;->values()[LX/0P2b;

    move-result-object v11

    array-length v6, v11

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v6, :cond_15

    aget-object v13, v11, v3

    invoke-static {v13, v12, v9}, LX/0XjB;->A00(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Locale;)Z

    move-result v21

    if-nez v21, :cond_16

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_15
    iget-object v13, v7, LX/0I4P;->A08:LX/0P2b;

    :cond_16
    const-string v6, "per_letter"

    iget v3, v7, LX/0I4P;->A05:F

    invoke-static {v6, v4, v3}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v22

    const-string v6, "fly_distance_em"

    iget v3, v7, LX/0I4P;->A01:F

    invoke-static {v6, v4, v3}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v21

    const-string v6, "fly_direction_deg"

    iget v3, v7, LX/0I4P;->A00:F

    invoke-static {v6, v4, v3}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v12

    const-string v6, "fly_scale_from"

    iget v3, v7, LX/0I4P;->A02:F

    invoke-static {v6, v4, v3}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v11

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    move/from16 v7, v25

    move/from16 v6, v23

    move/from16 v3, v24

    invoke-static {v7, v15, v14, v6, v3}, LX/0I4P;->A00(FFFFZ)LX/0I4P;

    move-result-object v3

    iput-object v13, v3, LX/0I4P;->A08:LX/0P2b;

    move/from16 v6, v22

    iput v6, v3, LX/0I4P;->A05:F

    move/from16 v6, v21

    iput v6, v3, LX/0I4P;->A01:F

    iput v12, v3, LX/0I4P;->A00:F

    iput v11, v3, LX/0I4P;->A02:F

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_13

    :cond_17
    iget-object v3, v2, LX/0I1Z;->A0B:LX/0I4P;

    :goto_13
    if-nez v10, :cond_18

    goto :goto_15

    :cond_18
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    mul-int/lit8 v13, v6, 0x2

    invoke-static {v13}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v12, 0x0

    :goto_14
    if-ge v12, v13, :cond_19

    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v6

    double-to-float v11, v6

    invoke-static {v14, v11}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :goto_15
    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_19
    const-string v7, "drawn_aspect"

    iget v6, v2, LX/0I1Z;->A02:F

    invoke-static {v7, v0, v6}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v37

    const-string v7, "drawn_width_scale"

    iget v6, v2, LX/0I1Z;->A03:F

    invoke-static {v7, v0, v6}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v10

    const/high16 v7, 0x3e800000    # 0.25f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v10, v7, v6}, LX/0Q62;->A04(FFF)F

    move-result v38

    const-string v7, "stretch_x"

    iget v6, v2, LX/0I1Z;->A04:F

    invoke-static {v7, v0, v6}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v39

    const-string v7, "stretch_y"

    iget v6, v2, LX/0I1Z;->A05:F

    invoke-static {v7, v0, v6}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v40

    const-string v7, "corner_smooth"

    iget v6, v2, LX/0I1Z;->A00:F

    invoke-static {v7, v0, v6}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v6

    invoke-static {v6}, LX/0Q62;->A02(F)F

    move-result v41

    const-string v7, "fit_to_path"

    iget-boolean v6, v2, LX/0I1Z;->A0F:Z

    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v44

    const-string v7, "curve"

    iget v6, v2, LX/0I1Z;->A01:F

    invoke-static {v7, v0, v6}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v42

    move-object/from16 v6, v29

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v11, "first_letter"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    const-string v6, "last_letter"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-static {}, LX/0P4f;->values()[LX/0P4f;

    move-result-object v10

    array-length v12, v10

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v12, :cond_1a

    aget-object v13, v10, v6

    invoke-static {v13, v7, v9}, LX/0XjB;->A00(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Locale;)Z

    move-result v15

    if-nez v15, :cond_1c

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_1a
    iget-object v13, v2, LX/0I1Z;->A0C:LX/0P4f;

    goto :goto_17

    :cond_1b
    sget-object v13, LX/0P4f;->A02:LX/0P4f;

    :cond_1c
    :goto_17
    move-object/from16 v6, v29

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    const/16 v43, 0x0

    goto :goto_19

    :cond_1d
    const-string v7, "last_letter"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    goto :goto_18

    :cond_1e
    const-string v7, "repeat_letter"

    iget v6, v2, LX/0I1Z;->A06:I

    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v43

    goto :goto_19

    :goto_18
    const/16 v43, -0x1

    :goto_19
    if-eqz v5, :cond_1f

    iget-boolean v6, v5, LX/0QHP;->A02:Z

    if-nez v6, :cond_1f

    goto :goto_1a

    :cond_1f
    iget v6, v3, LX/0I4P;->A03:F

    move/from16 v20, v6

    if-eqz v5, :cond_20

    :goto_1a
    iget-boolean v5, v5, LX/0QHP;->A03:Z

    if-nez v5, :cond_20

    :goto_1b
    const/16 v34, 0x3f3

    move-object/from16 v29, v16

    move-object/from16 v30, v3

    move/from16 v31, v20

    move/from16 v32, v19

    move/from16 v33, v8

    invoke-static/range {v29 .. v34}, LX/0I4P;->A02(LX/0P2b;LX/0I4P;FFFI)LX/0I4P;

    move-result-object v33

    const-string v3, "ends"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_23

    iget-object v4, v2, LX/0I1Z;->A09:LX/0I0c;

    const-string v6, "fade_em"

    iget v5, v4, LX/0I0c;->A00:F

    invoke-static {v6, v3, v5}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v21

    const-string v6, "taper_start"

    iget v5, v4, LX/0I0c;->A03:F

    invoke-static {v6, v3, v5}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v6

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v6, v8, v5}, LX/0Q62;->A04(FFF)F

    move-result v22

    const-string v7, "taper_end"

    iget v6, v4, LX/0I0c;->A01:F

    invoke-static {v7, v3, v6}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v6

    invoke-static {v6, v8, v5}, LX/0Q62;->A04(FFF)F

    move-result v23

    const-string v6, "taper_start_scale"

    iget v5, v4, LX/0I0c;->A04:F

    invoke-static {v6, v3, v5}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v6

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v6, v8, v5}, LX/0Q62;->A04(FFF)F

    move-result v24

    const-string v7, "taper_end_scale"

    iget v6, v4, LX/0I0c;->A02:F

    invoke-static {v7, v3, v6}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v6

    invoke-static {v6, v8, v5}, LX/0Q62;->A04(FFF)F

    move-result v25

    const-string v5, "taper_curve"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0P2x;->values()[LX/0P2x;

    move-result-object v5

    array-length v7, v5

    const/4 v3, 0x0

    goto :goto_1d

    :cond_20
    iget v5, v3, LX/0I4P;->A04:F

    move/from16 v19, v5

    goto :goto_1b

    :goto_1c
    add-int/lit8 v3, v3, 0x1

    :goto_1d
    if-ge v3, v7, :cond_21

    aget-object v6, v5, v3

    invoke-static {v6, v8, v9}, LX/0XjB;->A00(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Locale;)Z

    move-result v10

    if-nez v10, :cond_22

    goto :goto_1c

    :cond_21
    iget-object v6, v4, LX/0I0c;->A05:LX/0P2x;

    :cond_22
    new-instance v3, LX/0I0c;

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    invoke-direct/range {v19 .. v25}, LX/0I0c;-><init>(LX/0P2x;FFFFF)V

    goto :goto_1f

    :cond_23
    if-eqz v4, :cond_24

    goto :goto_1e

    :cond_24
    iget-object v3, v2, LX/0I1Z;->A09:LX/0I0c;

    goto :goto_1f

    :goto_1e
    iget-object v3, v2, LX/0I1Z;->A09:LX/0I0c;

    const-string v6, "edge_fade_em"

    iget v5, v3, LX/0I0c;->A00:F

    invoke-static {v6, v4, v5}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v21

    iget v8, v3, LX/0I0c;->A03:F

    iget v7, v3, LX/0I0c;->A01:F

    iget v6, v3, LX/0I0c;->A04:F

    iget v5, v3, LX/0I0c;->A02:F

    iget-object v4, v3, LX/0I0c;->A05:LX/0P2x;

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0I0c;

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 v22, v8

    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v5

    invoke-direct/range {v19 .. v25}, LX/0I0c;-><init>(LX/0P2x;FFFFF)V

    :goto_1f
    const-string v4, "effect_settings"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_25

    iget-object v0, v2, LX/0I1Z;->A08:LX/0I0I;

    const-string v5, "displace_em"

    iget v4, v0, LX/0I0I;->A00:F

    invoke-static {v5, v6, v4}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v8

    const-string v5, "magnify"

    iget v4, v0, LX/0I0I;->A01:F

    invoke-static {v5, v6, v4}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v7

    const-string v5, "width_chars"

    iget v4, v0, LX/0I0I;->A03:F

    invoke-static {v5, v6, v4}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v5

    const-string v4, "speed_chars_per_sec"

    iget v0, v0, LX/0I0I;->A02:F

    invoke-static {v4, v6, v0}, LX/0RWv;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v4

    new-instance v0, LX/0I0I;

    invoke-direct {v0, v8, v7, v5, v4}, LX/0I0I;-><init>(FFFF)V

    :goto_20
    iget-object v5, v2, LX/0I1Z;->A0D:LX/0P6x;

    iget-object v4, v2, LX/0I1Z;->A0A:LX/0P6m;

    iget-object v2, v2, LX/0I1Z;->A07:LX/0P4e;

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v34, v13

    move-object/from16 v35, v5

    move-object/from16 v36, v14

    invoke-static/range {v29 .. v44}, LX/0I1Z;->A00(LX/0P4e;LX/0I0I;LX/0I0c;LX/0P6m;LX/0I4P;LX/0P4f;LX/0P6x;Ljava/util/List;FFFFFFIZ)LX/0I1Z;

    move-result-object v3

    goto :goto_21

    :cond_25
    iget-object v0, v2, LX/0I1Z;->A08:LX/0I0I;

    goto :goto_20
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_21
    invoke-static/range {v46 .. v46}, LX/0VLK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v2, v47

    move/from16 v0, v45

    invoke-static {v2, v3, v0}, LX/0VLK;->A00(Landroid/content/Context;LX/0I1Z;I)LX/0NZ1;

    move-result-object v0

    goto :goto_23

    :catch_0
    :cond_26
    iget-boolean v0, v1, LX/006P;->A0P:Z

    if-eqz v0, :cond_30

    invoke-static {}, LX/0F69;->A1A()Ljava/util/List;

    move-result-object v2

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v4, v1, LX/006P;->A0J:LX/019z;

    if-eqz v4, :cond_2f

    move-object/from16 v3, v47

    move-object/from16 v2, v46

    move/from16 v0, v45

    invoke-static {v3, v2, v4, v0}, LX/0YIm;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/019z;I)LX/0OWV;

    move-result-object v0

    :goto_22
    iget v4, v1, LX/006P;->A00:F

    iget v3, v1, LX/006P;->A05:F

    iget v2, v1, LX/006P;->A04:F

    invoke-virtual {v0, v4, v3, v2}, LX/0OWV;->A1n(FFF)V

    :goto_23
    check-cast v0, LX/0D0S;

    iget-object v2, v1, LX/006P;->A0D:Landroid/text/Layout$Alignment;

    if-nez v2, :cond_27

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :cond_27
    invoke-virtual {v0, v2}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    iget v3, v1, LX/006P;->A06:F

    iget v2, v1, LX/006P;->A07:F

    invoke-virtual {v0, v3, v2}, LX/0D0S;->A17(FF)V

    iget v2, v1, LX/006P;->A0A:I

    invoke-virtual {v0, v2}, LX/0D0S;->A1B(I)V

    iget v2, v1, LX/006P;->A08:F

    invoke-virtual {v0, v2}, LX/0D0S;->A15(F)V

    iget-object v5, v1, LX/006P;->A0E:Lcom/instagram/api/schemas/TextShadowLayer;

    if-eqz v5, :cond_29

    const v4, 0x5c0a57f4

    const-string v3, "ig4a-instagram-schema"

    move/from16 v2, v18

    invoke-static {v5, v3, v4, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v2, -0x51eb1401

    invoke-interface {v6, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v4, v2

    :goto_24
    const v2, 0x55e14a81

    invoke-interface {v6, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v7, v2

    :goto_25
    const v2, 0x55e14a82

    invoke-interface {v6, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v5, v2

    :cond_28
    const v2, -0xbb371aa

    invoke-static {v6, v2}, LX/013P;->A08(LX/06cn;I)I

    move-result v2

    invoke-virtual {v0, v4, v7, v5, v2}, LX/0D0S;->A18(FFFI)V

    :cond_29
    iget v3, v1, LX/006P;->A02:F

    iget v2, v1, LX/006P;->A03:F

    invoke-virtual {v0, v3, v2}, LX/0D0S;->A16(FF)V

    iget-object v2, v1, LX/006P;->A0F:LX/00eC;

    if-eqz v2, :cond_2c

    move-object/from16 v2, v28

    iget-object v3, v2, LX/0G2Y;->A03:LX/0Wkt;

    invoke-static/range {v47 .. v47}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    invoke-static {v2, v3}, LX/0mw9;->A01(LX/0gyo;LX/0Wkt;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    move-object/from16 v2, v28

    iget-object v2, v2, LX/0G2Y;->A04:LX/0Wpi;

    iget v2, v2, LX/0Wpi;->A00:F

    iput v2, v0, LX/0D0S;->A04:F

    invoke-static {v3}, LX/0mw9;->A00(LX/0Wkt;)F

    move-result v2

    iput v2, v0, LX/0D0S;->A05:F

    iget v2, v1, LX/006P;->A01:F

    invoke-virtual {v0, v2}, LX/0D0S;->A14(F)V

    :goto_26
    iget v2, v1, LX/006P;->A0B:I

    iput v2, v0, LX/0D0S;->A09:I

    if-nez v27, :cond_2a

    sget-object v27, LX/0D0S;->A0s:Landroid/text/Spannable;

    :cond_2a
    move-object/from16 v2, v27

    invoke-virtual {v0, v2}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    iget-object v2, v1, LX/006P;->A0K:LX/007H;

    iput-object v2, v0, LX/0D0S;->A0O:LX/007H;

    iget-object v2, v1, LX/006P;->A0F:LX/00eC;

    invoke-virtual {v0, v2}, LX/0D0S;->A1K(LX/00eC;)V

    iget-object v2, v1, LX/006P;->A0O:Ljava/util/List;

    if-eqz v2, :cond_34

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00fN;->A00(Ljava/lang/String;)LX/00eC;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_2c
    move-object/from16 v2, v47

    invoke-static {v2, v0}, LX/0138;->A17(Landroid/content/Context;LX/0D0S;)V

    goto :goto_26

    :cond_2d
    const/4 v7, 0x0

    goto/16 :goto_25

    :cond_2e
    const/4 v4, 0x0

    goto/16 :goto_24

    :cond_2f
    move-object/from16 v3, v28

    move-object/from16 v2, v47

    move/from16 v0, v45

    invoke-static {v2, v3, v0}, LX/0YIm;->A02(Landroid/content/Context;LX/0G2Y;I)LX/0OWV;

    move-result-object v0

    goto/16 :goto_22

    :cond_30
    iget-boolean v0, v1, LX/006P;->A0Q:Z

    if-eqz v0, :cond_31

    new-instance v0, LX/07d7;

    move-object/from16 v4, v47

    move-object/from16 v3, v46

    move/from16 v2, v45

    invoke-direct {v0, v4, v3, v2}, LX/07d7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    iput-object v1, v0, LX/07d7;->A00:LX/006N;

    goto/16 :goto_23

    :cond_31
    iget-object v2, v1, LX/006P;->A0G:LX/01dF;

    if-eqz v2, :cond_33

    iget-object v0, v2, LX/01dF;->A02:Ljava/lang/String;

    if-eqz v0, :cond_33

    :try_start_2
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_33

    if-eqz v27, :cond_33
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v4, v2, LX/01dF;->A03:Ljava/lang/String;

    if-nez v4, :cond_32

    const-string v4, ""

    :cond_32
    iget-object v3, v2, LX/01dF;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/01dF;->A01:Ljava/lang/String;

    new-instance v0, LX/07ZJ;

    move-object v5, v0

    move-object/from16 v6, v47

    move-object/from16 v8, v27

    move-object/from16 v9, v16

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    move/from16 v13, v45

    invoke-direct/range {v5 .. v13}, LX/07Zr;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/text/Spannable;LX/0GH0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, LX/07ZJ;->A00:LX/006N;

    goto/16 :goto_23

    :catch_1
    :cond_33
    new-instance v0, LX/0OWX;

    move-object/from16 v3, v47

    move/from16 v2, v45

    invoke-direct {v0, v3, v2}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v1, v0, LX/0OWX;->A00:LX/006N;

    goto/16 :goto_23

    :cond_34
    move-object/from16 v4, v16

    :cond_35
    invoke-virtual {v0, v4}, LX/0D0S;->A1N(Ljava/util/List;)V

    iget-object v5, v1, LX/006P;->A0O:Ljava/util/List;

    sget-object v4, LX/0b01;->A00:LX/0b01;

    const/16 v3, 0x39

    new-instance v2, LX/0kcg;

    invoke-direct {v2, v4, v3}, LX/0kcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0S0e;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0E7w;

    move-result-object v3

    iget-object v2, v3, LX/0E7w;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0D0S;->A0S:Ljava/lang/String;

    invoke-virtual {v0}, LX/0D0S;->A1W()V

    iget-object v2, v3, LX/0E7w;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/0D0S;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, LX/0D0S;->A1W()V

    iget-object v2, v1, LX/006P;->A0L:Ljava/lang/String;

    iput-object v2, v0, LX/0D0S;->A0T:Ljava/lang/String;

    iget-object v1, v1, LX/006P;->A0I:LX/0NY8;

    iput-object v1, v0, LX/0D0S;->A0N:LX/0NY8;

    if-eqz v26, :cond_4a

    move-object/from16 v1, v26

    iget-object v1, v1, LX/006R;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/006T;

    invoke-virtual {v1}, LX/006T;->A00()LX/006W;

    move-result-object v2

    sget-object v1, LX/006W;->A0P:LX/006W;

    if-ne v2, v1, :cond_36

    :cond_37
    check-cast v3, LX/006T;

    if-eqz v3, :cond_4a

    :try_start_3
    sget-object v2, LX/0M1n;->A00:LX/0M1n;

    invoke-virtual {v3}, LX/006T;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bdx;

    if-eqz v5, :cond_4a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    iget-boolean v1, v5, LX/0bdx;->A07:Z

    if-eqz v1, :cond_4a

    iget-object v1, v0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v7

    iget v4, v0, LX/0D0S;->A09:I

    iget-object v2, v5, LX/0bdx;->A02:Ljava/lang/String;

    if-eqz v2, :cond_45

    invoke-static {v2}, LX/01aK;->A00(Ljava/lang/String;)LX/00eB;

    move-result-object v6

    :goto_28
    sget-object v2, LX/00eB;->A05:LX/00eB;

    if-eq v6, v2, :cond_47

    sget-object v2, LX/00eB;->A06:LX/00eB;

    if-eq v6, v2, :cond_38

    sget-object v3, LX/00eB;->A07:LX/00eB;

    const/4 v2, 0x0

    move v8, v7

    if-ne v6, v3, :cond_39

    :cond_38
    const/4 v2, 0x1

    move v8, v4

    :cond_39
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-nez v2, :cond_3a

    move v7, v4

    :cond_3a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v2, v5, LX/0bdx;->A00:Ljava/lang/Float;

    new-instance v4, LX/0WBO;

    move-object v7, v4

    move-object v8, v6

    move-object/from16 v9, v16

    move-object v10, v2

    move/from16 v13, v17

    invoke-direct/range {v7 .. v13}, LX/0WBO;-><init>(LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :goto_29
    iget-object v7, v5, LX/0bdx;->A06:Ljava/lang/String;

    if-eqz v7, :cond_4a

    iget-object v6, v5, LX/0bdx;->A05:Ljava/lang/String;

    const-string v2, ""

    if-nez v6, :cond_3b

    move-object v6, v2

    :cond_3b
    iget-object v3, v5, LX/0bdx;->A01:Ljava/lang/String;

    if-nez v3, :cond_3c

    move-object v3, v2

    :cond_3c
    iget-object v2, v5, LX/0bdx;->A03:Ljava/lang/String;

    if-eqz v2, :cond_44

    const/16 v15, 0x76

    move-object v8, v9

    move-object v10, v9

    move-object v11, v7

    move-object v12, v6

    move-object v13, v2

    move-object v14, v3

    invoke-static/range {v8 .. v15}, LX/0F69;->A01(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0G2Y;

    move-result-object v3

    :goto_2a
    if-eqz v3, :cond_4a

    iget-object v6, v5, LX/0bdx;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0G2Y;->A02:LX/0RCv;

    if-nez v2, :cond_3d

    if-eqz v6, :cond_3d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3d

    sget-object v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    move-object/from16 v2, v46

    invoke-static {v2, v6}, LX/0XJa;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v2

    if-eqz v2, :cond_3d

    iget-object v2, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A00:Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;

    if-eqz v2, :cond_3d

    invoke-static {v2}, LX/0S0c;->A00(Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;)LX/0OWP;

    move-result-object v6

    const v15, 0x7ffffdf

    move-object v7, v9

    move-object v8, v3

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v6 .. v15}, LX/0G2Y;->A00(LX/0RCv;LX/0Wkt;LX/0G2Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0G2Y;

    move-result-object v3

    :cond_3d
    iget v2, v0, LX/0D0S;->A07:I

    if-gtz v2, :cond_3e

    iget-object v6, v3, LX/0G2Y;->A04:LX/0Wpi;

    move-object/from16 v2, v47

    invoke-virtual {v6, v2}, LX/0Wpi;->A02(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, LX/0D0S;->A1A(I)V

    :cond_3e
    iget-object v9, v4, LX/0WBO;->A00:LX/00eB;

    if-eqz v9, :cond_40

    sget-object v2, LX/00eB;->A05:LX/00eB;

    if-eq v9, v2, :cond_40

    iget-object v7, v0, LX/0D0S;->A0F:Landroid/text/Spannable;

    instance-of v2, v7, Landroid/text/Editable;

    if-eqz v2, :cond_4a

    check-cast v7, Landroid/text/Editable;

    if-eqz v7, :cond_4a

    iget-object v8, v0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v8, :cond_4a

    invoke-static {v7}, LX/0YJk;->A02(Landroid/text/Editable;)V

    sget-object v2, LX/00eB;->A09:LX/00eB;

    if-eq v9, v2, :cond_3f

    sget-object v2, LX/00eB;->A07:LX/00eB;

    if-ne v9, v2, :cond_42

    :cond_3f
    iget-object v2, v5, LX/0bdx;->A00:Ljava/lang/Float;

    if-eqz v2, :cond_42

    iget-object v6, v3, LX/0G2Y;->A03:LX/0Wkt;

    invoke-static {v8}, LX/0SIr;->A00(Landroid/text/Layout;)[[F

    move-result-object v24

    iget-object v5, v3, LX/0G2Y;->A0C:Ljava/lang/String;

    iget-object v2, v4, LX/0WBO;->A02:Ljava/lang/Float;

    const/16 v25, 0x0

    new-instance v8, LX/0DLI;

    move-object/from16 v19, v8

    move-object/from16 v20, v47

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v25}, LX/0DLI;-><init>(Landroid/content/Context;LX/0Wkt;Ljava/lang/Float;Ljava/lang/String;[[FF)V

    iput-object v9, v8, LX/0DLI;->A04:LX/00eB;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const v5, 0x10012

    move/from16 v2, v18

    invoke-interface {v7, v8, v2, v6, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_2b
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    iget-object v2, v4, LX/0WBO;->A03:Ljava/lang/Integer;

    const-string v5, "Required value was null."

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v2, v4, LX/0WBO;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v4, v47

    move-object v5, v7

    move-object/from16 v6, v16

    move/from16 v7, v18

    move v11, v7

    move/from16 v12, v17

    invoke-static/range {v4 .. v12}, LX/0DgN;->A02(Landroid/content/Context;Landroid/text/Spannable;LX/00eB;IIIIZZ)V

    :cond_40
    iget-object v5, v0, LX/0D0S;->A0F:Landroid/text/Spannable;

    instance-of v2, v5, Landroid/text/Editable;

    if-eqz v2, :cond_41

    check-cast v5, Landroid/text/Editable;

    if-eqz v5, :cond_41

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    const-class v2, LX/0200;

    invoke-static {v5, v2}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v2, v2

    if-nez v2, :cond_41

    move-object/from16 v2, v47

    invoke-static {v2, v5, v3, v4}, LX/0AI0;->A00(Landroid/content/Context;Landroid/text/Editable;LX/0G2Y;I)V

    :cond_41
    const v5, 0x1800a

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WmB;

    iget-object v2, v0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v11

    move-object/from16 v7, v47

    move-object v8, v2

    move-object v9, v3

    move-object v10, v0

    invoke-virtual/range {v6 .. v11}, LX/0WmB;->A00(Landroid/content/Context;Landroid/text/Spannable;LX/0G2Y;LX/0D0S;F)F

    move-result v4

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WmB;

    iget-object v2, v0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v10

    move-object v6, v7

    move-object v7, v2

    move-object v8, v3

    move-object v9, v0

    invoke-virtual/range {v5 .. v10}, LX/0WmB;->A01(Landroid/content/Context;Landroid/text/Spannable;LX/0G2Y;LX/0D0S;F)F

    move-result v1

    invoke-virtual {v0, v4, v1}, LX/0D0S;->A17(FF)V

    invoke-virtual {v0}, LX/0D0S;->A1W()V

    return-object v0

    :cond_42
    iget-object v6, v3, LX/0G2Y;->A02:LX/0RCv;

    iget-object v5, v3, LX/0G2Y;->A03:LX/0Wkt;

    iget-object v2, v0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v2}, LX/0BtN;->A00(Landroid/text/Spannable;)LX/0G2Y;

    move-result-object v12

    if-nez v12, :cond_43

    const-string v2, "ig_classic"

    invoke-static {v2}, LX/0F69;->A0E(Ljava/lang/String;)LX/0G2Y;

    move-result-object v12

    :cond_43
    move-object/from16 v8, v47

    move-object v10, v6

    move-object v11, v5

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/0YJk;->A01(Landroid/content/Context;LX/00eB;LX/0RCv;LX/0Wkt;LX/0G2Y;LX/0D0S;)V

    goto/16 :goto_2b

    :cond_44
    const/16 v15, 0xf6

    move-object v8, v9

    move-object v10, v9

    move-object v11, v7

    move-object v12, v6

    move-object v13, v9

    move-object v14, v3

    invoke-static/range {v8 .. v15}, LX/0F69;->A01(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0G2Y;

    move-result-object v3

    goto/16 :goto_2a

    :cond_45
    iget-boolean v2, v5, LX/0bdx;->A08:Z

    if-eqz v2, :cond_46

    sget-object v6, LX/00eB;->A04:LX/00eB;

    goto/16 :goto_28

    :cond_46
    const/4 v6, 0x0

    :cond_47
    new-instance v4, LX/0WBO;

    move-object v7, v4

    move-object v8, v6

    move-object/from16 v9, v16

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move/from16 v13, v18

    invoke-direct/range {v7 .. v13}, LX/0WBO;-><init>(LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto/16 :goto_29

    :cond_48
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_2
    :cond_4a
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4bc7538f -> :sswitch_0
        -0x361a1933 -> :sswitch_1
        -0x2d23067e -> :sswitch_2
        -0x185e6dda -> :sswitch_3
        0x59bd117 -> :sswitch_4
        0x5de23a5 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4bc7538f -> :sswitch_6
        -0x2d23067e -> :sswitch_7
        0x4706c17c -> :sswitch_8
        0x5667ea80 -> :sswitch_9
        0x6b2f6ec8 -> :sswitch_a
    .end sparse-switch
.end method

.method public final A05(Landroid/content/Context;LX/0Cnj;LX/006N;LX/008u;Ljava/lang/String;ZZ)LX/007G;
    .locals 4

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, LX/0DbR;

    invoke-direct {v1}, LX/0DbR;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DbR;->A0G:Z

    iput-boolean v0, v1, LX/0DbR;->A0I:Z

    iput v2, v1, LX/0DbR;->A04:F

    const/high16 v0, 0x3fc00000    # 1.5f

    iput v0, v1, LX/0DbR;->A00:F

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, v1, LX/0DbR;->A01:F

    iput-object p4, v1, LX/0DbR;->A06:LX/008u;

    iput-object p5, v1, LX/0DbR;->A0D:Ljava/lang/Object;

    new-instance v3, LX/09Ga;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/09Ga;->A00:Landroid/content/Context;

    iput-object p3, v3, LX/09Ga;->A02:LX/006N;

    iput-object p5, v3, LX/09Ga;->A05:Ljava/lang/String;

    iput-object p4, v3, LX/09Ga;->A03:LX/008u;

    iput-boolean p6, v3, LX/09Ga;->A06:Z

    iput-boolean p7, v3, LX/09Ga;->A07:Z

    iput-object p2, v3, LX/09Ga;->A01:LX/0Cnj;

    iput-object v1, v3, LX/09Ga;->A04:LX/0DbR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3}, LX/006N;->DUK()LX/08OZ;

    move-result-object v2

    const v0, 0x38076

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0leU;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0leU;->AhO(LX/09Ga;)LX/007G;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p3}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
