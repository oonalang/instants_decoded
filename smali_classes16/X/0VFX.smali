.class public final LX/0VFX;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VFX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VFX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VFX;->A00:LX/0VFX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAI()Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "banner"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UxB;->A00(LX/06dn;Lcom/instagram/api/schemas/ButtonSpecIntf;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAJ()LX/00CV;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "banner_bloks_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/00CV;->AfE()LX/0T9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0T9P;->AWN()LX/0T9P;

    move-result-object v0

    invoke-static {p0, v0}, LX/0JDd;->A00(LX/06dn;LX/0T9P;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BBk()LX/00CV;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "bloks_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/00CV;->AfE()LX/0T9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0T9P;->AWN()LX/0T9P;

    move-result-object v0

    invoke-static {p0, v0}, LX/0JDd;->A00(LX/06dn;LX/0T9P;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BF0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "buttons"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ButtonSpecIntf;

    invoke-static {p0, v0}, LX/0UxB;->A00(LX/06dn;Lcom/instagram/api/schemas/ButtonSpecIntf;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BbI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->C2b()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "icon"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VE9;->A00(LX/06dn;Lcom/instagram/api/schemas/IconSpecIntf;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->E9j()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_owner"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CQC()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CVR()LX/00CV;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string/jumbo v0, "notes_bloks_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/00CV;->AfE()LX/0T9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0T9P;->AWN()LX/0T9P;

    move-result-object v0

    invoke-static {p0, v0}, LX/0JDd;->A00(LX/06dn;LX/0T9P;)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cal()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "overlay_applied_timestamp"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cam()LX/00CV;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string/jumbo v0, "overlay_bloks_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/00CV;->AfE()LX/0T9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0T9P;->AWN()LX/0T9P;

    move-result-object v0

    invoke-static {p0, v0}, LX/0JDd;->A00(LX/06dn;LX/0T9P;)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cau()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "overlay_layout"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cb1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string/jumbo v0, "overlay_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->D0P()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string/jumbo v0, "secret_link_answer"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->D3D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0keE;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DGA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string/jumbo v0, "sub_category"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DPL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v15, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v10}, LX/06cj;->A0p()V

    return-object v15

    :cond_0
    move-object v11, v15

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object v14, v15

    move-object v13, v15

    move-object/from16 v17, v15

    move-object v12, v15

    move-object v9, v15

    move-object/from16 v20, v15

    move-object v8, v15

    move-object/from16 v21, v15

    move-object v7, v15

    move-object v6, v15

    move-object v5, v15

    move-object v4, v15

    move-object v3, v15

    move-object v2, v15

    :goto_0
    invoke-virtual {v10}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_9

    invoke-static {v10}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v10}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "overlay_applied_timestamp"

    invoke-static {v10, v8, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_1
    invoke-static {}, LX/0keE;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v1, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "overlay_type"

    invoke-static {v10, v0, v1, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string v0, "buttons"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v10}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v10}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0UxB;->A00:LX/0UxB;

    invoke-static {v10, v0, v11}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v11, v15

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "sub_category"

    invoke-static {v10, v0, v1, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "notes_bloks_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    move-object/from16 v20, v15

    goto :goto_1

    :cond_4
    sget-object v0, LX/0JDd;->A00:LX/0JDd;

    invoke-virtual {v0, v10}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0T9P;

    goto :goto_1

    :sswitch_6
    invoke-static {v10, v1, v2}, LX/0994;->A0J(LX/06cj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_7
    invoke-static {v10, v14, v1}, LX/0339;->A0F(LX/06cj;LX/0T9P;Ljava/lang/String;)LX/0T9P;

    move-result-object v14

    goto :goto_1

    :sswitch_8
    const-string v0, "icon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    move-object/from16 v17, v15

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0VE9;->A00:LX/0VE9;

    invoke-virtual {v0, v10}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/IconSpec;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "overlay_bloks_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_6

    move-object/from16 v21, v15

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0JDd;->A00:LX/0JDd;

    invoke-virtual {v0, v10}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0T9P;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "is_viewer_owner"

    invoke-static {v10, v12, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "overlay_layout"

    invoke-static {v10, v7, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "secret_link_answer"

    invoke-static {v10, v0, v1, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_d
    const/16 v0, 0x21

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "banner_bloks_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_7

    move-object/from16 v18, v15

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0JDd;->A00:LX/0JDd;

    invoke-virtual {v0, v10}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0T9P;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "banner"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_8

    move-object/from16 v16, v15

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0UxB;->A00:LX/0UxB;

    invoke-virtual {v0, v10}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/ButtonSpec;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "description"

    invoke-static {v10, v0, v1, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_9
    new-instance v15, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v13

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v19, v14

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    invoke-direct/range {v15 .. v32}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;-><init>(Lcom/instagram/api/schemas/ButtonSpecIntf;Lcom/instagram/api/schemas/IconSpecIntf;LX/00CV;LX/00CV;LX/00CV;LX/00CV;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v15

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_10
        -0x533a80d4 -> :sswitch_f
        -0x33f3c9f1 -> :sswitch_e
        -0x2a5eb93c -> :sswitch_d
        -0x252e5b6c -> :sswitch_c
        -0x13dfc607 -> :sswitch_b
        -0xe7a3cc5 -> :sswitch_a
        -0x5a46d95 -> :sswitch_9
        0x313c79 -> :sswitch_8
        0x180531c -> :sswitch_7
        0x6942258 -> :sswitch_6
        0xc2d475a -> :sswitch_5
        0xdd8381d -> :sswitch_4
        0xe62bf81 -> :sswitch_3
        0x110b35c9 -> :sswitch_2
        0x630ddf64 -> :sswitch_1
        0x6dbe55a5 -> :sswitch_0
    .end sparse-switch
.end method
