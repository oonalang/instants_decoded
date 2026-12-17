.class public final LX/0zon;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/0zon;->$t:I

    iput-object p1, p0, LX/0zon;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0zon;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    iget v1, v5, LX/0zon;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, v5, LX/0zon;->A01:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget v0, v5, LX/0zon;->A00:I

    new-instance v4, LX/0YJm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0YJm;->A02:I

    const v0, 0x10011

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08uq;

    iput-object v0, v4, LX/0YJm;->A03:LX/08uq;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8409c70001028dL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/0YJm;->A00:F

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8409c70002028eL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/0YJm;->A01:F

    const/16 v1, 0x35d

    new-instance v0, LX/0orF;

    invoke-direct {v0, v3, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0YJm;->A05:LX/14dz;

    const/16 v1, 0x35c

    new-instance v0, LX/0orF;

    invoke-direct {v0, v3, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0YJm;->A04:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/4 v3, 0x0

    new-instance v2, LX/00GT;

    invoke-direct {v2}, LX/00GT;-><init>()V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v0, v5, LX/0zon;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    const-string v0, "params_map_v4_u0.txt"

    invoke-static {v4, v0}, LX/00GQ;->A07(Landroid/content/res/AssetManager;Ljava/lang/String;)[B

    move-result-object v5

    if-nez v5, :cond_1

    const-string v0, "params_map"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".txt"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00GQ;->A07(Landroid/content/res/AssetManager;Ljava/lang/String;)[B

    move-result-object v5

    if-eqz v5, :cond_2

    :cond_1
    array-length v0, v5

    const/4 v4, 0x2

    if-lt v0, v4, :cond_2

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v0, v4}, Ljava/lang/String;-><init>([BII)V

    const-string v0, "v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0}, LX/0ZC2;->A00(Ljava/lang/String;)LX/00gT;

    move-result-object v0

    new-instance v2, LX/00GT;

    invoke-direct {v2}, LX/00GT;-><init>()V

    iget-object v0, v0, LX/00gT;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/00GT;->A04:Ljava/lang/String;

    iput v4, v2, LX/00GT;->A03:I

    :cond_2
    :goto_0
    iget v1, v2, LX/00GT;->A01:I

    if-nez v3, :cond_3

    const/4 v0, 0x0

    new-array v3, v0, [I

    :cond_3
    new-instance v4, LX/0beh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0beh;->A00:I

    iput-object v3, v4, LX/0beh;->A01:[I

    return-object v4

    :cond_4
    const-string v0, "v4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/00GQ;->A03(Ljava/nio/ByteBuffer;)LX/00GT;

    move-result-object v2

    iget v0, v2, LX/00GT;->A02:I

    if-gtz v0, :cond_5

    invoke-static {v2}, LX/00gU;->A00(LX/00GT;)V

    :goto_1
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    goto :goto_0

    :cond_5
    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, LX/00GQ;->A01(Ljava/nio/ByteBuffer;I)LX/0bee;

    move-result-object v0

    iget-object v3, v0, LX/0bee;->A01:[I

    iget-object v0, v0, LX/0bee;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_6
    const-string v1, "ParamsMapParser"

    const-string v0, "unrecognizable params map byte array"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    new-instance v3, LX/00gT;

    invoke-direct {v3}, LX/00gT;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v6, v5, LX/0zon;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    const-string v1, "params_map_v4_u0.txt"

    invoke-static {v5, v1}, LX/00GQ;->A07(Landroid/content/res/AssetManager;Ljava/lang/String;)[B

    move-result-object v8

    if-nez v8, :cond_8

    const-string v1, "params_map"

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".txt"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/00GQ;->A07(Landroid/content/res/AssetManager;Ljava/lang/String;)[B

    move-result-object v8

    :cond_8
    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const/4 v7, 0x2

    const-string v1, "params_names_v4_u0.txt"

    invoke-static {v2, v1}, LX/00GQ;->A07(Landroid/content/res/AssetManager;Ljava/lang/String;)[B

    move-result-object v6

    if-eqz v8, :cond_9

    array-length v1, v8

    if-lt v1, v7, :cond_9

    const/4 v2, 0x0

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v8, v2, v7}, Ljava/lang/String;-><init>([BII)V

    const-string v1, "v2"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0}, LX/0ZC2;->A00(Ljava/lang/String;)LX/00gT;

    move-result-object v3

    :cond_9
    :goto_2
    iget-object v0, v3, LX/00gT;->A01:Ljava/util/List;

    new-instance v4, LX/00DB;

    invoke-direct {v4, v0}, LX/00DB;-><init>(Ljava/util/List;)V

    return-object v4

    :cond_a
    const-string v1, "v4"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {v5}, LX/00GQ;->A03(Ljava/nio/ByteBuffer;)LX/00GT;

    move-result-object v9

    iget v1, v9, LX/00GT;->A02:I

    if-gtz v1, :cond_f

    invoke-static {v9}, LX/00gU;->A00(LX/00GT;)V

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    :cond_b
    :goto_3
    const-string v1, "ParamsMapParser"

    if-eqz v4, :cond_14

    iget-object v1, v9, LX/00GT;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/00gT;->A00:Ljava/lang/String;

    const/4 v15, -0x1

    const/4 v9, 0x0

    const/16 v19, 0x0

    :goto_4
    array-length v1, v4

    if-ge v2, v1, :cond_9

    add-int/lit8 v1, v2, 0x1

    aget v5, v4, v1

    ushr-int/lit8 v1, v5, 0xc

    and-int/lit16 v14, v5, 0xfff

    aget v5, v4, v2

    shr-int/lit8 v5, v5, 0x9

    and-int/lit8 v11, v5, 0x7f

    and-int/lit8 v5, v11, 0x2

    const/4 v7, 0x1

    shr-int/2addr v5, v7

    if-eq v1, v9, :cond_c

    add-int/lit8 v15, v15, 0x1

    move v9, v1

    const/16 v19, 0x2

    if-lez v5, :cond_c

    const/16 v19, 0x1

    :cond_c
    aget v6, v4, v2

    const/high16 v5, -0x10000

    and-int/2addr v5, v6

    shr-int/lit8 v17, v5, 0x10

    and-int/lit16 v5, v6, 0x3800

    shr-int/lit8 v18, v5, 0xb

    and-int/lit8 v10, v11, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const-string v13, ""

    if-eqz v5, :cond_e

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, -0x2

    invoke-static {v6, v5}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    rem-int/lit8 v5, v11, 0x2

    invoke-static {v5, v7}, LX/0029;->A1P(II)Z

    move-result v21

    shr-int/lit8 v5, v11, 0x6

    invoke-static {v5, v7}, LX/0029;->A1P(II)Z

    move-result v22

    invoke-static {v10}, LX/0029;->A1O(I)Z

    move-result v23

    new-instance v11, LX/00gW;

    move/from16 v16, v14

    move/from16 v20, v1

    invoke-direct/range {v11 .. v23}, LX/00gW;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIZZZ)V

    iget-object v1, v3, LX/00gT;->A01:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x2

    goto/16 :goto_4

    :cond_e
    move-object v12, v13

    goto :goto_5

    :cond_f
    mul-int/lit8 v0, v1, 0x2

    invoke-static {v5, v0}, LX/00GQ;->A01(Ljava/nio/ByteBuffer;I)LX/0bee;

    move-result-object v0

    iget-object v4, v0, LX/0bee;->A01:[I

    iget-object v0, v0, LX/0bee;->A00:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    :cond_10
    if-eqz v6, :cond_13

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0, v6}, LX/0898;->A0n(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v11, v1, :cond_b

    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    const-string v1, ":"

    invoke-virtual {v5, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    aget-object v1, v10, v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v1, 0x1

    aget-object v5, v10, v1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    const/4 v1, -0x2

    invoke-static {v5, v7, v1}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/4 v6, 0x2

    :goto_7
    array-length v1, v10

    if-ge v6, v1, :cond_11

    aget-object v1, v10, v6

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v1, v6, 0x1

    aget-object v1, v10, v1

    invoke-static {v1, v7, v5}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_7

    :cond_11
    invoke-virtual {v0, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    add-int/lit8 v11, v11, 0x1

    goto :goto_6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v1, "ParamsMapParser"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_3

    :cond_13
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_3

    :cond_14
    const-string v0, "Failed to load base params_map v4"

    goto :goto_8

    :cond_15
    const-string v1, "ParamsMapParser"

    const-string v0, "unrecognizable params map byte array"

    :goto_8
    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2
.end method
