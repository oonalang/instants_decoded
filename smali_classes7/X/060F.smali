.class public final LX/060F;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/060F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/060F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/060F;->A00:LX/060F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0CoQ;)V
    .locals 4

    if-eqz p1, :cond_d

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "filter_model_class"

    iget-object v0, p1, LX/0CoQ;->A07:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "filter_name"

    invoke-virtual {p1}, LX/0CoQ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "texture_transform"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0CoQ;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A14(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "content_transform"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0CoQ;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A14(F)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v1, "is_enabled"

    iget-boolean v0, p1, LX/0CoQ;->A0E:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "strength"

    iget v0, p1, LX/0CoQ;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "isBlendEnabled"

    iget-boolean v0, p1, LX/0CoQ;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "usedForLayout"

    iget-boolean v0, p1, LX/0CoQ;->A0H:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0CoQ;->A09:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    const-string v0, "filter_map"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CoQ;

    invoke-static {p0, v0}, LX/060F;->A00(LX/06dn;LX/0CoQ;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_4
    const-string v1, "use_default_input"

    iget-boolean v0, p1, LX/0CoQ;->A0F:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "use_default_output"

    iget-boolean v0, p1, LX/0CoQ;->A0G:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "split"

    iget v0, p1, LX/0CoQ;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v1, p1, LX/0CoQ;->A04:LX/0CoQ;

    if-eqz v1, :cond_5

    const-string v0, "left_filter"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/060F;->A00(LX/06dn;LX/0CoQ;)V

    :cond_5
    iget-object v1, p1, LX/0CoQ;->A05:LX/0CoQ;

    if-eqz v1, :cond_6

    const-string v0, "right_filter"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/060F;->A00(LX/06dn;LX/0CoQ;)V

    :cond_6
    iget-object v1, p1, LX/0CoQ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "externalRenderKey"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, LX/0CoQ;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-static {v0, p0}, LX/0BnW;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;LX/06dn;)V

    iget-object v3, p1, LX/0CoQ;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    if-eqz v3, :cond_8

    const-string v0, "typed_parameter_map"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    new-instance v2, LX/0IV5;

    invoke-direct {v2}, LX/0IV5;-><init>()V

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, LX/0IV5;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "float_map"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, LX/0IV5;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "float_array_map"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, LX/0IV5;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "int_map"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, LX/0IV5;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bool_map"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, LX/0IV5;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "string_map"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, LX/0IV5;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "texture_path_map"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, LX/0IV5;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "texture_map"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_8
    iget-object v1, p1, LX/0CoQ;->A0A:Ljava/util/HashMap;

    if-eqz v1, :cond_b

    const-string v0, "value_map_sub_filter_map"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CoQ;

    invoke-static {p0, v0}, LX/060F;->A00(LX/06dn;LX/0CoQ;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void

    :cond_c
    const-string v0, "filterModelClass"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    return-void
.end method


# virtual methods
.method public final A01(LX/0CoQ;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, p1}, LX/060F;->A00(LX/06dn;LX/0CoQ;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0CoQ;

    invoke-direct {v3}, LX/0CoQ;-><init>()V

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    sget-object v2, LX/06ck;->A0D:LX/06ck;

    if-eq v0, v2, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v7, LX/06ck;->A09:LX/06ck;

    if-eq v0, v7, :cond_13

    invoke-static {v4}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "filter_map"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v7, :cond_3

    invoke-static {v4}, LX/06cl;->A0A(LX/06cj;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/060F;->A00:LX/060F;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iput-object v6, v3, LX/0CoQ;->A09:Ljava/util/HashMap;

    goto :goto_1

    :sswitch_1
    const-string v0, "filter_model_class"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0CoQ;->A07:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "transform_matrix_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0BnW;->A00(LX/06cj;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0CoQ;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    goto :goto_1

    :sswitch_3
    const-string v0, "left_filter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/060F;->A00:LX/060F;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CoQ;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CoQ;->A04:LX/0CoQ;

    goto :goto_1

    :sswitch_4
    const-string v0, "content_transform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_3
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {v4}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v5}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v5, v3, LX/0CoQ;->A0B:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "use_default_input"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0CoQ;->A0F:Z

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "filter_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0CoQ;->A08:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "use_default_output"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0CoQ;->A0G:Z

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "is_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0CoQ;->A0E:Z

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "split"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0127;->A0B(LX/06cj;)F

    move-result v0

    iput v0, v3, LX/0CoQ;->A00:F

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "texture_transform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_4
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-static {v4}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v5}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v5, v3, LX/0CoQ;->A0C:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "value_map_sub_filter_map"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    :cond_6
    :goto_5
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v7, :cond_7

    invoke-static {v4}, LX/06cl;->A0A(LX/06cj;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/060F;->A00:LX/060F;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    iput-object v6, v3, LX/0CoQ;->A0A:Ljava/util/HashMap;

    goto/16 :goto_1

    :sswitch_c
    const-string v5, "typed_parameter_map"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, LX/06cj;->A0m()LX/06ck;

    new-instance v5, LX/0IV5;

    invoke-direct {v5}, LX/0IV5;-><init>()V

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    const-string v9, "Required value was null."

    if-eqz v1, :cond_11

    new-instance v0, LX/0IWf;

    invoke-direct {v0}, LX/0IWf;-><init>()V

    invoke-virtual {v5, v0, v1}, LX/0IV5;->A0C(LX/0pix;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4}, LX/06cj;->A0m()LX/06ck;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v10

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v7, v10, v6}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0IWe;

    invoke-direct {v0}, LX/0IWe;-><init>()V

    invoke-virtual {v5, v0, v1}, LX/0IV5;->A0C(LX/0pix;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4}, LX/06cj;->A0m()LX/06ck;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v11

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/056N;

    invoke-direct {v0}, LX/056N;-><init>()V

    invoke-virtual {v5, v0, v1}, LX/0IV5;->A0C(LX/0pix;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_c

    check-cast v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, LX/06cj;->A0m()LX/06ck;

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/056L;

    invoke-direct {v0}, LX/056L;-><init>()V

    invoke-virtual {v5, v0, v1}, LX/0IV5;->A0C(LX/0pix;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_a

    check-cast v13, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, LX/06cj;->A0m()LX/06ck;

    invoke-static {v4, v5}, LX/0AD9;->A00(LX/06cj;LX/0IV5;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v14

    invoke-static {v4, v5}, LX/0AD9;->A00(LX/06cj;LX/0IV5;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v15

    invoke-static {v4, v5}, LX/0AD9;->A00(LX/06cj;LX/0IV5;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v16

    const/16 v17, 0x60c

    new-instance v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    invoke-direct/range {v9 .. v17}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;I)V

    iput-object v9, v3, LX/0CoQ;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "isBlendEnabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0CoQ;->A0D:Z

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "externalRenderKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CoQ;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "usedForLayout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0CoQ;->A0H:Z

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "strength"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0127;->A0B(LX/06cj;)F

    move-result v0

    iput v0, v3, LX/0CoQ;->A01:F

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "right_filter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/060F;->A00:LX/060F;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CoQ;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CoQ;->A05:LX/0CoQ;

    goto/16 :goto_1

    :cond_a
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "Trying to parse "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as TypedParameterMap"

    invoke-static {v0, v1}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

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
