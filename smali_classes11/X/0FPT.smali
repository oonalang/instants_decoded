.class public final LX/0FPT;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FPT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FPT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FPT;->A00:LX/0FPT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0PND;)V
    .locals 4

    if-eqz p1, :cond_d

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "filter_model_class"

    iget-object v0, p1, LX/0PND;->A07:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "filter_name"

    invoke-virtual {p1}, LX/0PND;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "texture_transform"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0PND;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/06dr;->A14(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const-string v0, "content_transform"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0PND;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/06dr;->A14(F)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const-string v1, "is_enabled"

    iget-boolean v0, p1, LX/0PND;->A0E:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "strength"

    iget v0, p1, LX/0PND;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "isBlendEnabled"

    iget-boolean v0, p1, LX/0PND;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "usedForLayout"

    iget-boolean v0, p1, LX/0PND;->A0H:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0PND;->A09:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    const-string v0, "filter_map"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/06cn;->A0H(LX/06dr;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PND;

    invoke-static {p0, v0}, LX/0FPT;->A00(LX/06dr;LX/0PND;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_4
    const-string v1, "use_default_input"

    iget-boolean v0, p1, LX/0PND;->A0F:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "use_default_output"

    iget-boolean v0, p1, LX/0PND;->A0G:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "split"

    iget v0, p1, LX/0PND;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    iget-object v1, p1, LX/0PND;->A04:LX/0PND;

    if-eqz v1, :cond_5

    const-string v0, "left_filter"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0FPT;->A00(LX/06dr;LX/0PND;)V

    :cond_5
    iget-object v1, p1, LX/0PND;->A05:LX/0PND;

    if-eqz v1, :cond_6

    const-string v0, "right_filter"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0FPT;->A00(LX/06dr;LX/0PND;)V

    :cond_6
    iget-object v1, p1, LX/0PND;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "externalRenderKey"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, LX/0PND;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-static {v0, p0}, LX/0OSG;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;LX/06dr;)V

    iget-object v3, p1, LX/0PND;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    if-eqz v3, :cond_8

    const-string v0, "typed_parameter_map"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    new-instance v2, LX/0P5Q;

    invoke-direct {v2}, LX/0P5Q;-><init>()V

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, LX/0P5Q;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "float_map"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, LX/0P5Q;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "float_array_map"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, LX/0P5Q;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "int_map"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, LX/0P5Q;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bool_map"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, LX/0P5Q;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "string_map"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, LX/0P5Q;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "texture_path_map"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, LX/0P5Q;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "texture_map"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_8
    iget-object v1, p1, LX/0PND;->A0A:Ljava/util/HashMap;

    if-eqz v1, :cond_b

    const-string v0, "value_map_sub_filter_map"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/06cn;->A0H(LX/06dr;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PND;

    invoke-static {p0, v0}, LX/0FPT;->A00(LX/06dr;LX/0PND;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void

    :cond_c
    const-string v0, "filterModelClass"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0PND;

    invoke-direct {v3}, LX/0PND;-><init>()V

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    sget-object v2, LX/06cm;->A0D:LX/06cm;

    if-eq v0, v2, :cond_0

    invoke-virtual {v4}, LX/06cl;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    sget-object v7, LX/06cm;->A09:LX/06cm;

    if-eq v0, v7, :cond_13

    invoke-static {v4}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "filter_map"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    if-eq v0, v7, :cond_3

    invoke-virtual {v4}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LX/00M0;->A0Q(LX/06cl;Ljava/lang/Object;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0FPT;->A00:LX/0FPT;

    invoke-virtual {v0, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iput-object v6, v3, LX/0PND;->A09:Ljava/util/HashMap;

    goto :goto_1

    :sswitch_1
    const-string v0, "filter_model_class"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0005;->A0Y(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0PND;->A07:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "transform_matrix_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0OSG;->A00(LX/06cl;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    invoke-static {v0}, LX/06cn;->A0F(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0PND;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    goto :goto_1

    :sswitch_3
    const-string v0, "left_filter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0FPT;->A00:LX/0FPT;

    invoke-virtual {v0, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PND;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0PND;->A04:LX/0PND;

    goto :goto_1

    :sswitch_4
    const-string v0, "content_transform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :goto_3
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_4

    invoke-static {v4, v5}, LX/0258;->A13(LX/06cl;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    invoke-static {v5}, LX/06cn;->A0F(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v5, v3, LX/0PND;->A0B:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "use_default_input"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0PND;->A0F:Z

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "filter_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0005;->A0Y(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0PND;->A08:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "use_default_output"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0PND;->A0G:Z

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "is_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0PND;->A0E:Z

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "split"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/024U;->A01(LX/06cl;)F

    move-result v0

    iput v0, v3, LX/0PND;->A00:F

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "texture_transform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :goto_4
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_5

    invoke-static {v4, v5}, LX/0258;->A13(LX/06cl;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_5
    invoke-static {v5}, LX/06cn;->A0F(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v5, v3, LX/0PND;->A0C:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "value_map_sub_filter_map"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    :cond_6
    :goto_5
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    if-eq v0, v7, :cond_7

    invoke-virtual {v4}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LX/00M0;->A0Q(LX/06cl;Ljava/lang/Object;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0FPT;->A00:LX/0FPT;

    invoke-virtual {v0, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    iput-object v6, v3, LX/0PND;->A0A:Ljava/util/HashMap;

    goto/16 :goto_1

    :sswitch_c
    const-string v5, "typed_parameter_map"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, LX/06cl;->A0m()LX/06cm;

    new-instance v5, LX/0P5Q;

    invoke-direct {v5}, LX/0P5Q;-><init>()V

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    const-string v9, "Required value was null."

    if-eqz v1, :cond_11

    new-instance v0, LX/0P7v;

    invoke-direct {v0}, LX/0P7v;-><init>()V

    invoke-virtual {v5, v0, v1}, LX/0P5Q;->A0C(LX/0vbu;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4}, LX/06cl;->A0m()LX/06cm;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v10

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v7, v10, v6}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0P7r;

    invoke-direct {v0}, LX/0P7r;-><init>()V

    invoke-virtual {v5, v0, v1}, LX/0P5Q;->A0C(LX/0vbu;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4}, LX/06cl;->A0m()LX/06cm;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v11

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0P81;

    invoke-direct {v0}, LX/0P81;-><init>()V

    invoke-virtual {v5, v0, v1}, LX/0P5Q;->A0C(LX/0vbu;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_c

    check-cast v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, LX/06cl;->A0m()LX/06cm;

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0P7X;

    invoke-direct {v0}, LX/0P7X;-><init>()V

    invoke-virtual {v5, v0, v1}, LX/0P5Q;->A0C(LX/0vbu;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_a

    check-cast v13, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, LX/06cl;->A0m()LX/06cm;

    invoke-static {v4, v5}, LX/0MO7;->A00(LX/06cl;LX/0P5Q;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v14

    invoke-static {v4, v5}, LX/0MO7;->A00(LX/06cl;LX/0P5Q;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v15

    invoke-static {v4, v5}, LX/0MO7;->A00(LX/06cl;LX/0P5Q;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v16

    const/16 v17, 0x60c

    new-instance v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    invoke-direct/range {v9 .. v17}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;I)V

    iput-object v9, v3, LX/0PND;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "isBlendEnabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0PND;->A0D:Z

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "externalRenderKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0PND;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "usedForLayout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0PND;->A0H:Z

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "strength"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/024U;->A01(LX/06cl;)F

    move-result v0

    iput v0, v3, LX/0PND;->A01:F

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "right_filter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0FPT;->A00:LX/0FPT;

    invoke-virtual {v0, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PND;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0PND;->A05:LX/0PND;

    goto/16 :goto_1

    :cond_a
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "Trying to parse "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as TypedParameterMap"

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_13
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x5c8cdbeb -> :sswitch_0
        -0x58cb0565 -> :sswitch_1
        -0x5651dbcf -> :sswitch_2
        -0x53c59d50 -> :sswitch_3
        -0x45a1e8da -> :sswitch_4
        -0x3b10046c -> :sswitch_5
        -0x350e2d0e -> :sswitch_6
        -0x1c4f1189 -> :sswitch_7
        -0x6838ad4 -> :sswitch_8
        0x6891b1a -> :sswitch_9
        0x1615d548 -> :sswitch_a
        0x1677ee45 -> :sswitch_b
        0x3770b4b1 -> :sswitch_c
        0x42baa7fa -> :sswitch_d
        0x46bb455e -> :sswitch_e
        0x4cb91216 -> :sswitch_f
        0x6ac55041 -> :sswitch_10
        0x6bc3aefb -> :sswitch_11
    .end sparse-switch
.end method
