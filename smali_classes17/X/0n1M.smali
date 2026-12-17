.class public final LX/0n1M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0n1M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0n1M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n1M;->A00:LX/0n1M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 26

    sget-object v25, LX/0n1M;->A00:LX/0n1M;

    const-string v0, "fields"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v24

    const/4 v2, 0x0

    :goto_0
    move/from16 v0, v24

    if-ge v2, v0, :cond_0

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "frameId"

    invoke-static {v8, v0}, LX/0C23;->A0w(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v0, "selector"

    invoke-static {v8, v0}, LX/0n1M;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "fieldType"

    invoke-static {v8, v0}, LX/0C23;->A0w(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    sget-object v0, LX/0Gwu;->A04:LX/0Gwu;

    const-string v0, "semanticType"

    invoke-static {v8, v0}, LX/0n1M;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0Gwu;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Gwu;

    :goto_1
    sget-object v0, LX/0Gma;->A01:Ljava/util/Map;

    const-string v0, "scope"

    invoke-static {v8, v0}, LX/0n1M;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0Gma;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Gma;

    :goto_2
    const-string v0, "id"

    invoke-static {v8, v0}, LX/0n1M;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v0, "name"

    invoke-static {v8, v0}, LX/0n1M;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "label"

    invoke-static {v8, v0}, LX/0n1M;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "placeholder"

    invoke-static {v8, v0}, LX/0n1M;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "disabled"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v16

    const-string v0, "isVisible"

    invoke-static {v0, v8}, LX/0213;->A0T(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "constraints"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v7, :cond_a

    const-string v1, "maxLength"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v11

    :cond_2
    const-string v1, "minLength"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v12

    :cond_3
    const-string v0, "pattern"

    invoke-static {v7, v0}, LX/0n1M;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "inputMode"

    invoke-static {v7, v0}, LX/0n1M;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "required"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v0, "min"

    invoke-static {v7, v0}, LX/0n1M;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max"

    invoke-static {v7, v0}, LX/0n1M;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v7, LX/0WgX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0WgX;->A00:Ljava/lang/Integer;

    iput-object v12, v7, LX/0WgX;->A01:Ljava/lang/Integer;

    iput-object v14, v7, LX/0WgX;->A05:Ljava/lang/String;

    iput-object v13, v7, LX/0WgX;->A02:Ljava/lang/String;

    iput-boolean v6, v7, LX/0WgX;->A06:Z

    iput-object v1, v7, LX/0WgX;->A04:Ljava/lang/String;

    iput-object v0, v7, LX/0WgX;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "validation"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    sget-object v0, LX/0M7G;->A01:Ljava/util/Map;

    const/4 v15, 0x0

    if-eqz v6, :cond_9

    const-string v0, "state"

    invoke-static {v6, v0}, LX/0n1M;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0M7G;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0M7G;

    :goto_4
    if-eqz v6, :cond_8

    const-string v0, "ariaInvalid"

    invoke-static {v6, v0}, LX/0n1M;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "checkValidity"

    invoke-static {v0, v6}, LX/0213;->A0T(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v12

    const-string v0, "validationMessage"

    invoke-static {v6, v0}, LX/0n1M;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "hasErrorClass"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "errorText"

    invoke-static {v6, v0}, LX/0n1M;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "hint"

    invoke-static {v6, v15}, LX/0n1M;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_5
    new-instance v6, LX/0WhH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0WhH;->A00:LX/0M7G;

    iput-object v13, v6, LX/0WhH;->A02:Ljava/lang/String;

    iput-object v12, v6, LX/0WhH;->A01:Ljava/lang/Boolean;

    iput-object v11, v6, LX/0WhH;->A05:Ljava/lang/String;

    iput-boolean v1, v6, LX/0WhH;->A06:Z

    iput-object v0, v6, LX/0WhH;->A03:Ljava/lang/String;

    iput-object v15, v6, LX/0WhH;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x4

    new-instance v13, LX/0E2F;

    move-object/from16 v0, v25

    invoke-direct {v13, v0, v1}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    const-string v0, "options"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-nez v12, :cond_6

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    new-instance v1, LX/0WrQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0WrQ;->A06:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0WrQ;->A0B:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0WrQ;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0WrQ;->A02:LX/0Gwu;

    iput-object v9, v1, LX/0WrQ;->A01:LX/0Gma;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0WrQ;->A07:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0WrQ;->A09:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0WrQ;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0WrQ;->A0A:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0WrQ;->A0D:Z

    iput-object v5, v1, LX/0WrQ;->A04:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0WrQ;->A00:LX/0WgX;

    iput-object v6, v1, LX/0WrQ;->A03:LX/0WhH;

    iput-object v8, v1, LX/0WrQ;->A0C:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v11, :cond_4

    invoke-virtual {v12, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v13, v0}, LX/0E2F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    move-object v13, v15

    move-object v12, v15

    move-object v11, v15

    const/4 v1, 0x0

    move-object v0, v15

    goto/16 :goto_5

    :cond_9
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_a
    move-object v11, v0

    move-object v12, v0

    move-object v14, v0

    move-object v13, v0

    const/4 v6, 0x0

    move-object v1, v0

    goto/16 :goto_3

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_1
.end method
