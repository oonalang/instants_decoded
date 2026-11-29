.class public abstract LX/0NFi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/List;

.field public static final A06:Ljava/util/List;

.field public static final A07:Ljava/util/List;

.field public static final A08:LX/06ah;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v0, 0xfffaea4eL

    invoke-static {v0, v1}, LX/00s6;->A0M(J)J

    move-result-wide v0

    sput-wide v0, LX/0NFi;->A00:J

    const-string v1, "\ud83c\udfb5"

    const-string v0, "\ud83c\udfb6"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    sput-object v0, LX/0NFi;->A08:LX/06ah;

    const-string v3, "audio_cluster"

    const-string v2, "audio_cluster_id"

    const-string v1, "audio_clusters"

    const-string v0, "audio_cluster_ids"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NFi;->A03:Ljava/util/List;

    const-string v1, "audio_asset_id"

    const-string v0, "audio_asset_ids"

    invoke-static {v1, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NFi;->A02:Ljava/util/List;

    const-string v3, "fbid"

    const-string v2, "fbids"

    const-string v1, "user_fbid"

    const-string v0, "user_fbids"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NFi;->A07:Ljava/util/List;

    const-string v0, "songs"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NFi;->A05:Ljava/util/List;

    const-string v0, "artists"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NFi;->A01:Ljava/util/List;

    const-string v1, "emoji"

    const-string v0, "emojis"

    invoke-static {v1, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NFi;->A04:Ljava/util/List;

    const-string v2, "sheen_color"

    const-string v1, "tint_color"

    const-string v0, "color"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NFi;->A06:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)LX/0C3z;
    .locals 15

    const/4 v4, 0x0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    instance-of v0, v7, Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    check-cast v7, Lorg/json/JSONArray;

    invoke-static {v7}, LX/0NFi;->A01(Lorg/json/JSONArray;)LX/06ah;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0C3z;->A03:LX/0C3z;

    sget-wide v0, LX/0NFi;->A00:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    new-instance v1, LX/0C3z;

    invoke-direct {v1, v0, v4, v2}, LX/0C3z;-><init>(LX/0DSA;Ljava/lang/Integer;LX/06ah;)V

    return-object v1

    :cond_1
    instance-of v0, v7, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast v7, Lorg/json/JSONObject;

    sget-object v0, LX/0NFi;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    check-cast v1, Lorg/json/JSONArray;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0NFi;->A01(Lorg/json/JSONArray;)LX/06ah;

    move-result-object v3

    if-eqz v3, :cond_2

    :cond_3
    sget-object v0, LX/0NFi;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "none"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "null"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "#"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_5
    const/16 v9, 0x10

    invoke-static {v5, v9}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v13, 0x8

    const/high16 v12, 0x437f0000    # 255.0f

    const-wide/16 v10, 0xff

    const/4 v0, 0x6

    if-eq v5, v0, :cond_a

    if-ne v5, v13, :cond_b

    const/16 v0, 0x18

    shr-long v5, v1, v0

    and-long/2addr v5, v10

    long-to-int v0, v5

    int-to-float v8, v0

    div-float/2addr v8, v12

    shr-long v5, v1, v9

    and-long/2addr v5, v10

    long-to-int v0, v5

    int-to-float v9, v0

    div-float/2addr v9, v12

    shr-long v5, v1, v13

    and-long/2addr v5, v10

    long-to-int v0, v5

    int-to-float v5, v0

    div-float/2addr v5, v12

    and-long/2addr v1, v10

    long-to-int v0, v1

    int-to-float v1, v0

    div-float/2addr v1, v12

    :goto_1
    sget-object v0, LX/0DqB;->A0I:LX/0Dph;

    invoke-static {v0, v8, v9, v5, v1}, Landroidx/compose/ui/graphics/ColorKt;->A03(LX/0DnF;FFFF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v1

    :cond_6
    const/4 v0, 0x1

    :goto_2
    new-instance v5, LX/0Gqy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Gqy;->A00:LX/0DSA;

    iput-boolean v0, v5, LX/0Gqy;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "count"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_8

    const/16 v0, 0x1e

    if-le v1, v0, :cond_7

    const/16 v1, 0x1e

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    if-nez v3, :cond_c

    iget-boolean v0, v5, LX/0Gqy;->A01:Z

    if-nez v0, :cond_c

    if-nez v2, :cond_c

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_a
    shr-long v5, v1, v9

    and-long/2addr v5, v10

    long-to-int v0, v5

    int-to-float v8, v0

    div-float/2addr v8, v12

    shr-long v5, v1, v13

    and-long/2addr v5, v10

    long-to-int v0, v5

    int-to-float v9, v0

    div-float/2addr v9, v12

    and-long/2addr v1, v10

    long-to-int v0, v1

    int-to-float v5, v0

    div-float/2addr v5, v12

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_b
    sget-wide v0, LX/0NFi;->A00:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    sget-object v0, LX/0C3z;->A03:LX/0C3z;

    if-nez v3, :cond_d

    sget-object v3, LX/0NFi;->A08:LX/06ah;

    :cond_d
    iget-boolean v0, v5, LX/0Gqy;->A01:Z

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0Gqy;->A00:LX/0DSA;

    :goto_4
    new-instance v1, LX/0C3z;

    invoke-direct {v1, v0, v2, v3}, LX/0C3z;-><init>(LX/0DSA;Ljava/lang/Integer;LX/06ah;)V

    return-object v1

    :cond_e
    sget-wide v0, LX/0NFi;->A00:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    goto :goto_4

    :cond_f
    return-object v4
.end method

.method public static final A01(Lorg/json/JSONArray;)LX/06ah;
    .locals 6

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v5
.end method
