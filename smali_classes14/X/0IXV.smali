.class public final LX/0IXV;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0IXV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IXV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IXV;->A00:LX/0IXV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06cj;->A0p()V

    return-object v11

    :cond_0
    move-object v10, v11

    move-object v4, v11

    move-object v5, v11

    move-object v8, v11

    move-object v9, v11

    move-object v6, v11

    move-object v1, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v11

    move-object/from16 v16, v11

    move-object v7, v11

    :goto_0
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v3, LX/06ck;->A09:LX/06ck;

    const-string v13, "source_aspect_ratio"

    const-string v2, "color"

    const-string v14, "index"

    const-string v0, "SubjectCutout"

    if-eq v15, v3, :cond_8

    invoke-static {v12}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v2, "thumbnailFile"

    move-object/from16 v0, v17

    invoke-static {v12, v2, v3, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_1
    const-string v2, "thumbnail"

    move-object/from16 v0, v18

    invoke-static {v12, v2, v3, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_2
    invoke-static {v12, v10, v13, v3}, LX/0Fdj;->A0W(LX/06cj;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v10

    goto :goto_1

    :sswitch_3
    const-string v0, "is_selected"

    invoke-static {v12, v9, v0, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    const-string v0, "opacity_keyframes"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0bCo;->A00:LX/0bCo;

    invoke-static {v12, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :sswitch_5
    invoke-static {v12, v11, v14, v3}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :sswitch_6
    invoke-static {v12, v2, v3, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_7
    const-string v2, "tag"

    move-object/from16 v0, v16

    invoke-static {v12, v2, v3, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_8
    const-string v0, "bounding_box"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :goto_3
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0W()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v4, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "obj_id"

    invoke-static {v12, v0, v3, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "center"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_4
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0W()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v5, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "keyframes"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    :cond_6
    :goto_5
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/005d;->A00:LX/005d;

    invoke-static {v12, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v30

    if-eqz v8, :cond_d

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v29

    if-nez v4, :cond_9

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    if-nez v5, :cond_a

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    invoke-static {v9}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v31

    if-nez v6, :cond_b

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    if-nez v1, :cond_c

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    new-instance v19, Lcom/instagram/common/clips/model/SubjectCutout;

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    invoke-direct/range {v19 .. v31}, Lcom/instagram/common/clips/model/SubjectCutout;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZ)V

    return-object v19

    :cond_d
    invoke-static {v2, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-static {v14, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-static {v13, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x563a603b -> :sswitch_b
        -0x514d33ab -> :sswitch_a
        -0x3cff729d -> :sswitch_9
        -0x1bebbf50 -> :sswitch_8
        0x1bf9a -> :sswitch_7
        0x5a72f63 -> :sswitch_6
        0x5fb28d2 -> :sswitch_5
        0xfbc4091 -> :sswitch_4
        0x1b364610 -> :sswitch_3
        0x47816b08 -> :sswitch_2
        0x4f4e50ec -> :sswitch_1
        0x6cc56488 -> :sswitch_0
    .end sparse-switch
.end method
