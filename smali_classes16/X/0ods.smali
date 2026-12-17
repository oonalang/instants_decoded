.class public final LX/0ods;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ods;->$t:I

    iput-object p1, p0, LX/0ods;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0ods;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0ods;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ml8;

    iget-object v1, v0, LX/0ml8;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0212;->A0s(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "payload"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "qp_extra_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "nux_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, p0, LX/0ods;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mn4;

    const-string/jumbo v3, "qp_id"

    const/4 v2, 0x0

    :try_start_1
    iget-object v0, v0, LX/0mn4;->A01:LX/0H7a;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0212;->A0s(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "payload"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-object v2

    :cond_3
    iget-object v0, p0, LX/0ods;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mn4;

    const-string/jumbo v3, "nux_id"

    const/4 v2, 0x0

    :try_start_2
    iget-object v0, v0, LX/0mn4;->A01:LX/0H7a;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0212;->A0s(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "payload"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string/jumbo v0, "qp_extra_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_5
    iget-object v4, p0, LX/0ods;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLD;

    iget-object v0, v4, LX/0LLD;->A0G:LX/0Vvu;

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Vvu;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2038fc7f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    :goto_0
    const/4 v12, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v0, LX/0MPK;->A04:Ljava/util/Map;

    iget-object v10, v4, LX/0LLD;->A0A:LX/0C7Y;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0C7Y;->length()I

    move-result v9

    const-string v0, "cashtag_quote_span"

    const/4 v1, 0x0

    invoke-virtual {v10, v0, v1, v9}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-lez v6, :cond_c

    sget-object v3, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v0, v2

    if-gt v6, v0, :cond_c

    invoke-static {v2, v1, v6}, LX/0S1U;->A0r([BII)[B

    move-result-object v1

    goto :goto_1

    :cond_7
    move-object v1, v11

    goto :goto_0

    :goto_1
    :try_start_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C5K;

    iget-object v2, v10, LX/0C7Y;->A00:Ljava/lang/String;

    iget v0, v3, LX/0C5K;->A01:I

    invoke-virtual {v7, v2, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget v1, v3, LX/0C5K;->A00:I

    goto :goto_2

    :cond_9
    iget-object v0, v10, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0, v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-lez v6, :cond_a

    sget-object v2, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v0, v1

    if-gt v6, v0, :cond_a

    const/4 v0, 0x0

    invoke-static {v1, v0, v6}, LX/0S1U;->A0r([BII)[B

    move-result-object v1

    :try_start_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_a
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5K;

    iget v1, v0, LX/0C5K;->A01:I

    if-gt v1, v3, :cond_b

    iget v0, v0, LX/0C5K;->A00:I

    sub-int/2addr v0, v1

    add-int/2addr v3, v0

    goto :goto_3

    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_5

    :cond_c
    :goto_4
    move-object v11, v5

    :catch_2
    :cond_d
    :goto_5
    if-eqz v11, :cond_f

    iget-object v1, v4, LX/0LLD;->A0E:LX/13yj;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/13yj;->FhL(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v2, :cond_f

    iget-object v0, v4, LX/0LLD;->A09:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v0

    if-ge v2, v0, :cond_f

    return-object v1

    :catch_3
    :cond_e
    :goto_6
    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :cond_f
    return-object v12

    :cond_10
    const/4 v0, 0x0

    return-object v0
.end method
