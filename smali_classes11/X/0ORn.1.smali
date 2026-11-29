.class public abstract LX/0ORn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;
    .locals 38

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0H:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v12, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    const-string v1, "IMPORT_FONT"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v31, ""

    iget v1, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A01:F

    move/from16 v23, v1

    iget v1, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A00:F

    move/from16 v22, v1

    iget v1, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A03:I

    move/from16 v21, v1

    iget v1, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A04:I

    move/from16 v20, v1

    iget v1, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A02:I

    move/from16 v19, v1

    iget-object v1, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A06:LX/0IHY;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A07:LX/00dX;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0K:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0E:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0N:Ljava/util/List;

    iget-object v9, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0F:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0A:Ljava/lang/Float;

    iget-object v7, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0J:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A05:LX/0HyW;

    iget-object v5, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0M:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A08:Ljava/lang/Float;

    iget-object v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A09:Ljava/lang/Float;

    iget-object v2, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0D:Ljava/lang/Float;

    iget-object v1, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0B:Ljava/lang/Float;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0C:Ljava/lang/Float;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0o(Ljava/lang/Object;)V

    const/16 v14, 0x17

    invoke-static {v13, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-object/from16 v30, v5

    move-object/from16 v32, v13

    move-object/from16 v33, v10

    move/from16 v34, v23

    move/from16 v35, v22

    move/from16 v36, v21

    move/from16 v37, v20

    move/from16 p0, v19

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    move-object/from16 v29, v7

    move-object v15, v6

    move-object/from16 v16, v18

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v38}, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;-><init>(LX/0HyW;LX/0IHY;LX/00dX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIII)V

    return-object v14

    :cond_0
    return-object p0
.end method

.method public static final A01(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    const-string v0, "IMPORT_FONT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0I:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
