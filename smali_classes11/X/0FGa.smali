.class public final LX/0FGa;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FGa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FGa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FGa;->A00:LX/0FGa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06cl;->A0p()V

    return-object v11

    :cond_0
    move-object v10, v11

    move-object v3, v11

    move-object v4, v11

    move-object v8, v11

    move-object v9, v11

    move-object v5, v11

    move-object v2, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v11

    move-object/from16 v16, v11

    move-object v7, v11

    :goto_0
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v15

    sget-object v6, LX/06cm;->A09:LX/06cm;

    const-string v13, "source_aspect_ratio"

    const-string v1, "color"

    const-string v14, "index"

    const-string v0, "SubjectCutout"

    if-eq v15, v6, :cond_8

    invoke-static {v12}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v1, "thumbnailFile"

    move-object/from16 v0, v17

    invoke-static {v12, v1, v6, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_1
    const-string v1, "thumbnail"

    move-object/from16 v0, v18

    invoke-static {v12, v1, v6, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_2
    invoke-static {v12, v10, v13, v6}, LX/0Ey1;->A0O(LX/06cl;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v10

    goto :goto_1

    :sswitch_3
    const-string v0, "is_selected"

    invoke-static {v12, v9, v0, v6}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    const-string v0, "opacity_keyframes"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Sf0;->A00:LX/0Sf0;

    invoke-static {v12, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :sswitch_5
    invoke-static {v12, v11, v14, v6}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :sswitch_6
    invoke-static {v12, v1, v6, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_7
    const-string v1, "tag"

    move-object/from16 v0, v16

    invoke-static {v12, v1, v6, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_8
    const-string v0, "bounding_box"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :goto_3
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {v12, v3}, LX/0258;->A13(LX/06cl;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "obj_id"

    invoke-static {v12, v0, v6, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "center"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :goto_4
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {v12, v4}, LX/0258;->A13(LX/06cl;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "keyframes"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :cond_6
    :goto_5
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/005Z;->A00:LX/005Z;

    invoke-static {v12, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v30

    if-eqz v8, :cond_d

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v29

    if-nez v3, :cond_9

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_9
    if-nez v4, :cond_a

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_a
    invoke-static {v9}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v31

    if-nez v5, :cond_b

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_b
    if-nez v2, :cond_c

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_c
    new-instance v19, Lcom/instagram/common/clips/model/SubjectCutout;

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    invoke-direct/range {v19 .. v31}, Lcom/instagram/common/clips/model/SubjectCutout;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZ)V

    return-object v19

    :cond_d
    invoke-static {v1, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-static {v14, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-static {v13, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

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
