.class public abstract LX/0MIN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;

.field public static final A01:LX/06aM;

.field public static final A02:LX/06aM;

.field public static final A03:LX/06aM;

.field public static final A04:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^(#{1,6})\\s(.+)$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0MIN;->A01:LX/06aM;

    const-string v0, "^(\\s*)(\\d+)\\.\\s(.+)$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0MIN;->A03:LX/06aM;

    const-string v0, "^(\\s*)[*\\-]\\s(.+)$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0MIN;->A04:LX/06aM;

    const-string v0, "^>\\s(.+)$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0MIN;->A00:LX/06aM;

    const-string v0, "^\\s*([-*_])\\1{2,}\\s*$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0MIN;->A02:LX/06aM;

    return-void
.end method

.method public static A00(LX/0C72;I)I
    .locals 2

    const-string v1, "blockquote"

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p0, p1, v0, v1, v1}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_0
    return p1
.end method

.method public static final A01(LX/0eLi;Ljava/lang/String;)LX/0C7Y;
    .locals 39

    move-object/from16 v3, p1

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static {v6, v3, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x5c

    invoke-static {v3, v0, v6}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_1

    const-string v2, "\\*"

    const-string v0, "\ue000"

    invoke-static {v3, v2, v0, v6}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "\\_"

    const-string v0, "\ue001"

    invoke-static {v3, v2, v0, v6}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "\\~"

    const-string v0, "\ue002"

    invoke-static {v3, v2, v0, v6}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "\\`"

    const-string v0, "\ue003"

    invoke-static {v3, v2, v0, v6}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "\\#"

    const-string v0, "\ue004"

    invoke-static {v3, v2, v0, v6}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "\\$"

    const-string v0, "\ue005"

    invoke-static {v3, v2, v0, v6}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v7, "\n"

    invoke-static {v3, v7, v6}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v21

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v20

    const/4 v12, 0x0

    const/4 v4, -0x1

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x1

    const/4 v5, 0x0

    :goto_0
    const-string v18, "fenced"

    const-string v17, "code_block"

    const/16 v15, 0xa

    const-string v8, "blockquote"

    move/from16 v3, v20

    if-ge v12, v3, :cond_20

    move-object/from16 v3, v21

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v19, :cond_4

    if-nez v13, :cond_4

    invoke-static {v3}, LX/0982;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v9, ">>>"

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v23, 0x0

    invoke-static {v13, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    if-ltz v4, :cond_2

    iget-object v13, v0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    invoke-virtual {v0, v4, v13, v8, v8}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0, v1, v11, v5}, LX/0MIN;->A05(LX/0C72;LX/0eLi;ZZ)Z

    move-result v5

    iget-object v4, v0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-static {v3}, LX/0982;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0982;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    iget-object v3, v1, LX/0eLi;->A08:LX/0eHA;

    iget-wide v13, v3, LX/0eHA;->A05:J

    const v32, 0xfffe

    const-wide/16 v35, 0x0

    new-instance v3, LX/0C3v;

    move-object/from16 v22, v3

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-wide/from16 v33, v13

    move-wide/from16 v37, v35

    move-wide/from16 p0, v35

    invoke-direct/range {v22 .. v40}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v3}, LX/0C72;->A02(LX/0C3v;)I

    move-result v13

    :try_start_0
    invoke-static {v0, v1, v8}, LX/0MIN;->A04(LX/0C72;LX/0eLi;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0, v13}, LX/0C72;->A06(I)V

    :cond_3
    const/4 v13, 0x1

    goto/16 :goto_3

    :cond_4
    move/from16 v16, v13

    if-eqz v13, :cond_5

    invoke-static {v3}, LX/0982;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v8, "<<<"

    const/16 v23, 0x0

    const/4 v13, 0x0

    invoke-static {v9, v8}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v9, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-static {v0, v4}, LX/0MIN;->A00(LX/0C72;I)I

    move-result v4

    :goto_1
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-static {v3}, LX/0982;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v8, "```"

    move v9, v11

    const/16 v23, 0x0

    const/4 v14, 0x2

    const/4 v11, 0x0

    invoke-static {v13, v8}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v13, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v0, v4}, LX/0MIN;->A00(LX/0C72;I)I

    move-result v4

    if-eqz v19, :cond_7

    invoke-static {v0, v1, v9, v5}, LX/0MIN;->A05(LX/0C72;LX/0eLi;ZZ)Z

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v10, [C

    aput-char v15, v2, v6

    invoke-static {v3, v2}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    sget-object v24, LX/0C5P;->A01:LX/0C5i;

    iget-object v2, v1, LX/0eLi;->A09:LX/0eIQ;

    iget-wide v8, v2, LX/0eIQ;->A05:J

    sget-wide v37, Landroidx/compose/ui/unit/TextUnit;->A01:J

    cmp-long v3, v8, v37

    if-nez v3, :cond_6

    iget-object v2, v2, LX/0eIQ;->A06:LX/0C3w;

    iget-object v2, v2, LX/0C3w;->A02:LX/0C3v;

    iget-wide v8, v2, LX/0C3v;->A01:J

    :cond_6
    iget-wide v2, v1, LX/0eLi;->A05:J

    move-wide/from16 v35, v2

    sget-wide p0, LX/0575;->A0B:J

    new-instance v2, LX/0C3v;

    move-object/from16 v22, v2

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-wide/from16 v33, v35

    move-wide/from16 v35, v8

    invoke-direct/range {v22 .. v40}, LX/0C3v;-><init>(LX/0C0u;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;JJJJ)V

    invoke-virtual {v0, v2}, LX/0C72;->A02(LX/0C3v;)I

    move-result v3

    :try_start_1
    invoke-virtual {v0, v15}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0, v3}, LX/0C72;->A06(I)V

    move-object/from16 v3, v18

    move-object/from16 v2, v17

    invoke-static {v0, v2, v3, v14, v13}, LX/0223;->A1G(LX/0C72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v19, 0x0

    goto/16 :goto_e

    :cond_7
    move v11, v9

    const/16 v19, 0x1

    goto/16 :goto_e

    :cond_8
    if-eqz v19, :cond_a

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_9

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_d

    :cond_a
    sget-object v8, LX/0MIN;->A02:LX/06aM;

    invoke-virtual {v8, v3}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {v0, v4}, LX/0MIN;->A00(LX/0C72;I)I

    move-result v4

    invoke-static {v0, v1, v9, v5}, LX/0MIN;->A05(LX/0C72;LX/0eLi;ZZ)Z

    move-result v5

    const-string v8, "hr_divider"

    const-string v3, "[hr]"

    invoke-static {v0, v8, v3}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_2
    const/4 v13, 0x0

    :goto_3
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {v0, v4}, LX/0MIN;->A00(LX/0C72;I)I

    move-result v4

    if-nez v9, :cond_1d

    const/4 v5, 0x1

    goto/16 :goto_d

    :cond_d
    sget-object v8, LX/0MIN;->A01:LX/06aM;

    invoke-virtual {v8, v3}, LX/06aM;->A06(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v8

    const/4 v13, 0x3

    if-eqz v8, :cond_14

    invoke-static {v0, v4}, LX/0MIN;->A00(LX/0C72;I)I

    move-result v4

    if-nez v9, :cond_f

    if-eqz v5, :cond_13

    invoke-virtual {v0, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget v5, v1, LX/0eLi;->A00:F

    const/4 v3, 0x0

    cmpg-float v3, v5, v3

    if-lez v3, :cond_e

    invoke-static {v0, v1, v5}, LX/0MIN;->A03(LX/0C72;LX/0eLi;F)V

    :cond_e
    const/4 v5, 0x0

    :goto_4
    iget-object v3, v1, LX/0eLi;->A0A:LX/0KUm;

    iget v9, v3, LX/0KUm;->A01:F

    const/4 v3, 0x0

    cmpg-float v3, v9, v3

    if-lez v3, :cond_f

    invoke-static {v0, v1, v9}, LX/0MIN;->A03(LX/0C72;LX/0eLi;F)V

    :cond_f
    invoke-static {v8, v10}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v8, v14}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x1

    if-eq v3, v8, :cond_12

    if-eq v3, v14, :cond_11

    iget-object v8, v1, LX/0eLi;->A0A:LX/0KUm;

    if-eq v3, v13, :cond_10

    iget-object v3, v8, LX/0KUm;->A05:LX/0C3w;

    :goto_5
    iget-object v3, v3, LX/0C3w;->A02:LX/0C3v;

    iget-wide v13, v3, LX/0C3v;->A01:J

    iget-object v11, v3, LX/0C3v;->A08:LX/035R;

    const v32, 0xfff9

    const-wide/16 v33, 0x0

    new-instance v3, LX/0C3v;

    move-object/from16 v22, v3

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v11

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-wide/from16 v35, v13

    move-wide/from16 v37, v33

    move-wide/from16 p0, v33

    invoke-direct/range {v22 .. v40}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v3}, LX/0C72;->A02(LX/0C3v;)I

    move-result v13

    goto :goto_6

    :cond_10
    iget-object v3, v8, LX/0KUm;->A04:LX/0C3w;

    goto :goto_5

    :cond_11
    iget-object v8, v1, LX/0eLi;->A0A:LX/0KUm;

    iget-object v3, v8, LX/0KUm;->A03:LX/0C3w;

    goto :goto_5

    :cond_12
    iget-object v8, v1, LX/0eLi;->A0A:LX/0KUm;

    iget-object v3, v8, LX/0KUm;->A02:LX/0C3w;

    goto :goto_5

    :cond_13
    invoke-virtual {v0, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_4

    :goto_6
    :try_start_2
    invoke-static {v0, v1, v9}, LX/0MIN;->A04(LX/0C72;LX/0eLi;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v13}, LX/0C72;->A06(I)V

    iget v8, v8, LX/0KUm;->A00:F

    const/4 v3, 0x0

    cmpg-float v3, v8, v3

    if-lez v3, :cond_b

    invoke-static {v0, v1, v8}, LX/0MIN;->A03(LX/0C72;LX/0eLi;F)V

    goto/16 :goto_2

    :cond_14
    sget-object v8, LX/0MIN;->A00:LX/06aM;

    invoke-virtual {v8, v3}, LX/06aM;->A06(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-static {v8, v10}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v8

    if-gez v4, :cond_15

    invoke-static {v0, v1, v9, v5}, LX/0MIN;->A05(LX/0C72;LX/0eLi;ZZ)Z

    move-result v5

    iget-object v3, v0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    :goto_7
    iget-object v3, v1, LX/0eLi;->A08:LX/0eHA;

    iget-wide v13, v3, LX/0eHA;->A05:J

    const v32, 0xfffe

    const-wide/16 v35, 0x0

    new-instance v3, LX/0C3v;

    move-object/from16 v22, v3

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-wide/from16 v33, v13

    move-wide/from16 v37, v35

    move-wide/from16 p0, v35

    invoke-direct/range {v22 .. v40}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v3}, LX/0C72;->A02(LX/0C3v;)I

    move-result v13

    goto/16 :goto_b

    :cond_15
    invoke-virtual {v0, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    move v11, v9

    goto :goto_7

    :cond_16
    invoke-static {v0, v4}, LX/0MIN;->A00(LX/0C72;I)I

    move-result v4

    invoke-static {v0, v1, v9, v5}, LX/0MIN;->A05(LX/0C72;LX/0eLi;ZZ)Z

    move-result v5

    sget-object v8, LX/0MIN;->A03:LX/06aM;

    invoke-virtual {v8, v3}, LX/06aM;->A06(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v15

    const-string v9, "|"

    const-string v8, "list_item"

    if-eqz v15, :cond_18

    invoke-static {v15, v10}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v1, LX/0eLi;->A0D:LX/0kCQ;

    iget v3, v3, LX/0kCQ;->A03:I

    if-lez v3, :cond_17

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v16

    div-int v16, v16, v3

    :goto_8
    invoke-static {v15, v14}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v15, v13}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v3

    iget-object v14, v0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    invoke-static {v0, v1, v3}, LX/0MIN;->A04(LX/0C72;LX/0eLi;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "."

    :goto_9
    invoke-static {v15, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v8, v3, v14, v13}, LX/0223;->A1G(LX/0C72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    goto/16 :goto_2

    :cond_17
    const/16 v16, 0x0

    goto :goto_8

    :cond_18
    sget-object v11, LX/0MIN;->A04:LX/06aM;

    invoke-virtual {v11, v3}, LX/06aM;->A06(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v15

    if-eqz v15, :cond_1b

    invoke-static {v15, v10}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v16

    iget-object v11, v1, LX/0eLi;->A0D:LX/0kCQ;

    iget-object v13, v11, LX/0kCQ;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "\u2022"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_19
    iget v3, v11, LX/0kCQ;->A04:I

    if-lez v3, :cond_1a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v11

    div-int/2addr v11, v3

    invoke-static {v13}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v3

    invoke-static {v11, v6, v3}, LX/0Q62;->A07(III)I

    move-result v11

    :goto_a
    invoke-virtual {v15}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v14}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v11}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    invoke-static {v0, v1, v3}, LX/0MIN;->A04(LX/0C72;LX/0eLi;Ljava/lang/String;)V

    invoke-static {v11}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_1a
    const/4 v11, 0x0

    goto :goto_a

    :cond_1b
    invoke-static {v0, v1, v3}, LX/0MIN;->A04(LX/0C72;LX/0eLi;Ljava/lang/String;)V

    goto/16 :goto_2

    :goto_b
    :try_start_3
    invoke-static {v0, v1, v8}, LX/0MIN;->A04(LX/0C72;LX/0eLi;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0, v13}, LX/0C72;->A06(I)V

    goto :goto_e

    :cond_1c
    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-virtual {v0, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    :goto_c
    move v9, v11

    :cond_1d
    :goto_d
    move v11, v9

    :goto_e
    move/from16 v13, v16

    goto/16 :goto_1

    :cond_1e
    iget-object v8, v0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-le v8, v4, :cond_1f

    invoke-virtual {v0, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_1f
    iget-object v8, v1, LX/0eLi;->A08:LX/0eHA;

    iget-wide v13, v8, LX/0eHA;->A05:J

    const v32, 0xfffe

    const-wide/16 v35, 0x0

    new-instance v8, LX/0C3v;

    move-object/from16 v22, v8

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-wide/from16 v33, v13

    move-wide/from16 v37, v35

    move-wide/from16 p0, v35

    invoke-direct/range {v22 .. v40}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v8}, LX/0C72;->A02(LX/0C3v;)I

    move-result v13

    :try_start_4
    invoke-static {v0, v1, v3}, LX/0MIN;->A04(LX/0C72;LX/0eLi;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0, v13}, LX/0C72;->A06(I)V

    goto :goto_c

    :catchall_0
    move-exception v2

    invoke-virtual {v0, v3}, LX/0C72;->A06(I)V

    throw v2

    :catchall_1
    move-exception v2

    invoke-virtual {v0, v13}, LX/0C72;->A06(I)V

    throw v2

    :cond_20
    if-ltz v4, :cond_21

    iget-object v3, v0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v0, v4, v3, v8, v8}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    :cond_21
    if-eqz v19, :cond_24

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_24

    if-nez v11, :cond_22

    if-eqz v5, :cond_23

    invoke-virtual {v0, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget v4, v1, LX/0eLi;->A00:F

    const/4 v3, 0x0

    cmpg-float v3, v4, v3

    if-lez v3, :cond_22

    invoke-static {v0, v1, v4}, LX/0MIN;->A03(LX/0C72;LX/0eLi;F)V

    :cond_22
    :goto_f
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v10, [C

    aput-char v15, v2, v6

    invoke-static {v3, v2}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    sget-object v21, LX/0C5P;->A01:LX/0C5i;

    iget-object v2, v1, LX/0eLi;->A09:LX/0eIQ;

    iget-object v2, v2, LX/0eIQ;->A06:LX/0C3w;

    iget-object v2, v2, LX/0C3w;->A02:LX/0C3v;

    iget-wide v3, v2, LX/0C3v;->A01:J

    iget-wide v1, v1, LX/0eLi;->A05:J

    const/16 v20, 0x0

    sget-wide v34, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v36, LX/0575;->A0B:J

    new-instance v8, LX/0C3v;

    move-object/from16 v19, v8

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-wide/from16 v30, v1

    move-wide/from16 v32, v3

    invoke-direct/range {v19 .. v37}, LX/0C3v;-><init>(LX/0C0u;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;JJJJ)V

    invoke-virtual {v0, v8}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    goto :goto_10

    :cond_23
    invoke-virtual {v0, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_f

    :goto_10
    :try_start_5
    invoke-virtual {v0, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    invoke-virtual {v0, v1}, LX/0C72;->A06(I)V

    throw v2

    :goto_11
    invoke-virtual {v0, v1}, LX/0C72;->A06(I)V

    move-object/from16 v2, v18

    move-object/from16 v1, v17

    invoke-static {v0, v1, v2, v6, v5}, LX/0223;->A1G(LX/0C72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    :cond_24
    invoke-virtual {v0}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v1, 0xe000

    if-gt v1, v2, :cond_0

    const v0, 0xe006

    if-ge v2, v0, :cond_0

    const/16 v0, 0x2a

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const v1, 0xe001

    const/16 v0, 0x5f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const v1, 0xe002

    const/16 v0, 0x7e

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const v1, 0xe003

    const/16 v0, 0x60

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const v1, 0xe004

    const/16 v0, 0x23

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const v1, 0xe005

    const/16 v0, 0x24

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A03(LX/0C72;LX/0eLi;F)V
    .locals 6

    iget-object v5, p1, LX/0eLi;->A07:LX/0C3w;

    iget-object v0, v5, LX/0C3w;->A00:LX/0C40;

    iget-wide v3, v0, LX/0C40;->A04:J

    sget-wide v1, Landroidx/compose/ui/unit/TextUnit;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0C3w;->A02:LX/0C3v;

    iget-wide v3, v0, LX/0C3v;->A01:J

    :cond_0
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v2

    mul-float/2addr v2, p2

    iget-object v1, p0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const-string v0, "\u200b"

    invoke-virtual {p0, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const-string v0, "block_spacer"

    invoke-virtual {p0, v3, v1, v0, v2}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0C72;LX/0eLi;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v3, p2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, LX/0DCO;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    move-object v7, v4

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DCO;

    iget-object v0, v6, LX/0DCO;->A00:LX/06aM;

    invoke-virtual {v0, v3}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eqz v4, :cond_1

    invoke-static {v5}, LX/0221;->A0T(LX/0C28;)I

    move-result v1

    invoke-static {v4}, LX/0221;->A0T(LX/0C28;)I

    move-result v0

    if-ge v1, v0, :cond_0

    :cond_1
    move-object v7, v6

    move-object v4, v5

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_4

    if-eqz v7, :cond_4

    invoke-static {v4}, LX/0221;->A0T(LX/0C28;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v4}, LX/0221;->A0T(LX/0C28;)I

    move-result v0

    invoke-virtual {v3, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CXz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CXz;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v4, v7}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CWx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CWx;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v4, v7}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CWp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CWp;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v4, v7}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CXP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CXP;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_3
    invoke-static {v4, v7}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CXn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CXn;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_4
    invoke-static {v4, v7}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CWz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CWz;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_5
    invoke-static {v4, v7}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CYQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CYQ;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_6
    invoke-static {v4, v7}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CWy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CWy;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_7
    invoke-static {v4, v7}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CXq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CXq;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_8
    invoke-static {v4, v7}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CXo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CXo;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_9
    invoke-static {v4, v7}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CYj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0CYj;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0CYj;->A01:Ljava/lang/String;

    goto :goto_2

    :pswitch_a
    invoke-static {v4, v5}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CXi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CXi;->A00:Ljava/lang/String;

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0229;->A0E(LX/0C28;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_4
    new-instance v1, LX/0CXz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CXz;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKq;

    instance-of v1, v0, LX/0CXz;

    move-object/from16 v2, p0

    if-eqz v1, :cond_6

    check-cast v0, LX/0CXz;

    iget-object v0, v0, LX/0CXz;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MIN;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    instance-of v3, v0, LX/0CWp;

    move-object/from16 v1, p1

    if-eqz v3, :cond_7

    sget-object v3, LX/035R;->A02:LX/035R;

    invoke-static {v3}, LX/0249;->A0W(LX/035R;)LX/0C3v;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0C72;->A02(LX/0C3v;)I

    move-result v4

    :try_start_0
    check-cast v0, LX/0CWp;

    iget-object v0, v0, LX/0CWp;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0MIN;->A04(LX/0C72;LX/0eLi;Ljava/lang/String;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_7
    instance-of v3, v0, LX/0CXP;

    if-eqz v3, :cond_8

    invoke-static {}, LX/024T;->A0d()LX/0C3v;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0C72;->A02(LX/0C3v;)I

    move-result v4

    :try_start_1
    check-cast v0, LX/0CXP;

    iget-object v0, v0, LX/0CXP;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0MIN;->A04(LX/0C72;LX/0eLi;Ljava/lang/String;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    instance-of v3, v0, LX/0CWx;

    if-eqz v3, :cond_9

    sget-object v3, LX/035R;->A02:LX/035R;

    invoke-static {v3}, LX/024T;->A0e(LX/035R;)LX/0C3v;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0C72;->A02(LX/0C3v;)I

    move-result v4

    :try_start_2
    check-cast v0, LX/0CWx;

    iget-object v0, v0, LX/0CWx;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0MIN;->A04(LX/0C72;LX/0eLi;Ljava/lang/String;)V

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    instance-of v3, v0, LX/0CXn;

    if-eqz v3, :cond_a

    sget-object v14, LX/0R6O;->A01:LX/0R6O;

    const v17, 0xefff

    const/4 v8, 0x0

    const-wide/16 v18, 0x0

    new-instance v7, LX/0C3v;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    invoke-direct/range {v7 .. v25}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v7}, LX/0C72;->A02(LX/0C3v;)I

    move-result v4

    :try_start_3
    check-cast v0, LX/0CXn;

    iget-object v0, v0, LX/0CXn;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0MIN;->A04(LX/0C72;LX/0eLi;Ljava/lang/String;)V

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_a
    instance-of v3, v0, LX/0CWz;

    if-eqz v3, :cond_b

    iget-object v5, v2, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    sget-object v8, LX/0C5P;->A01:LX/0C5i;

    iget-object v1, v1, LX/0eLi;->A0B:LX/0eFZ;

    iget v1, v1, LX/0eFZ;->A01:F

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A02(F)J

    move-result-wide v20

    const v17, 0xffdd

    const/4 v9, 0x0

    const-wide/16 v18, 0x0

    new-instance v7, LX/0C3v;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    invoke-direct/range {v7 .. v25}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v7}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    :try_start_4
    check-cast v0, LX/0CWz;

    iget-object v0, v0, LX/0CWz;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MIN;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2, v1}, LX/0C72;->A06(I)V

    const-string v3, "inline"

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const-string v0, "code_block"

    invoke-virtual {v2, v4, v1, v0, v3}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    instance-of v3, v0, LX/0CYQ;

    if-eqz v3, :cond_c

    sget-object v14, LX/0R6O;->A03:LX/0R6O;

    const v17, 0xefff

    const/4 v8, 0x0

    const-wide/16 v18, 0x0

    new-instance v7, LX/0C3v;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    invoke-direct/range {v7 .. v25}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v7}, LX/0C72;->A02(LX/0C3v;)I

    move-result v4

    :try_start_5
    check-cast v0, LX/0CYQ;

    iget-object v0, v0, LX/0CYQ;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0MIN;->A04(LX/0C72;LX/0eLi;Ljava/lang/String;)V

    goto/16 :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_c
    instance-of v3, v0, LX/0CWy;

    if-eqz v3, :cond_d

    iget-wide v3, v1, LX/0eLi;->A03:J

    const v17, 0xf7ff

    const/4 v8, 0x0

    const-wide/16 v18, 0x0

    new-instance v7, LX/0C3v;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-wide/from16 v24, v3

    invoke-direct/range {v7 .. v25}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v7}, LX/0C72;->A02(LX/0C3v;)I

    move-result v4

    :try_start_6
    check-cast v0, LX/0CWy;

    iget-object v0, v0, LX/0CWy;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0MIN;->A04(LX/0C72;LX/0eLi;Ljava/lang/String;)V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_d
    instance-of v3, v0, LX/0CXq;

    if-eqz v3, :cond_e

    const/high16 v3, 0x3f000000    # 0.5f

    iget v1, v1, LX/0eLi;->A01:F

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A02(F)J

    move-result-wide v20

    new-instance v13, LX/0CRa;

    invoke-direct {v13, v3}, LX/0CRa;-><init>(F)V

    const v17, 0xfefd

    const/4 v8, 0x0

    const-wide/16 v18, 0x0

    new-instance v7, LX/0C3v;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    invoke-direct/range {v7 .. v25}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v7}, LX/0C72;->A02(LX/0C3v;)I

    move-result v4

    :try_start_7
    check-cast v0, LX/0CXq;

    iget-object v0, v0, LX/0CXq;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MIN;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_e
    instance-of v3, v0, LX/0CXo;

    if-eqz v3, :cond_f

    const/high16 v3, -0x41000000    # -0.5f

    iget v1, v1, LX/0eLi;->A01:F

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A02(F)J

    move-result-wide v20

    new-instance v13, LX/0CRa;

    invoke-direct {v13, v3}, LX/0CRa;-><init>(F)V

    const v17, 0xfefd

    const/4 v8, 0x0

    const-wide/16 v18, 0x0

    new-instance v7, LX/0C3v;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    invoke-direct/range {v7 .. v25}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v7}, LX/0C72;->A02(LX/0C3v;)I

    move-result v4

    :try_start_8
    check-cast v0, LX/0CXo;

    iget-object v0, v0, LX/0CXo;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MIN;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_4
    invoke-virtual {v2, v4}, LX/0C72;->A06(I)V

    goto/16 :goto_3

    :cond_f
    instance-of v3, v0, LX/0CYj;

    if-eqz v3, :cond_10

    check-cast v0, LX/0CYj;

    iget-object v4, v0, LX/0CYj;->A01:Ljava/lang/String;

    new-instance v3, LX/0ZCz;

    invoke-direct {v3, v4}, LX/0ZCz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0C72;->A0E(LX/0ZCz;)V

    iget-wide v3, v1, LX/0eLi;->A04:J

    const/4 v8, 0x0

    const v17, 0xeffa

    const-wide/16 v20, 0x0

    new-instance v7, LX/0C3v;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v18, v3

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-direct/range {v7 .. v25}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v7}, LX/0C72;->A02(LX/0C3v;)I

    move-result v4

    goto :goto_5

    :cond_10
    instance-of v3, v0, LX/0CXi;

    if-eqz v3, :cond_11

    check-cast v0, LX/0CXi;

    iget-object v3, v0, LX/0CXi;->A00:Ljava/lang/String;

    new-instance v0, LX/0ZCz;

    invoke-direct {v0, v3}, LX/0ZCz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0C72;->A0E(LX/0ZCz;)V

    iget-wide v0, v1, LX/0eLi;->A04:J

    const/4 v8, 0x0

    const v17, 0xeffa

    const-wide/16 v20, 0x0

    new-instance v7, LX/0C3v;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v18, v0

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-direct/range {v7 .. v25}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v7}, LX/0C72;->A02(LX/0C3v;)I

    move-result v4

    goto :goto_6

    :goto_5
    :try_start_9
    iget-object v0, v0, LX/0CYj;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MIN;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual {v2, v3}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v2, v4}, LX/0C72;->A06(I)V

    invoke-virtual {v2}, LX/0C72;->A05()V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/0C72;->A06(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v4}, LX/0C72;->A06(I)V

    throw v0

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static A05(LX/0C72;LX/0eLi;ZZ)Z
    .locals 2

    const-string v0, "\n"

    if-nez p2, :cond_1

    if-eqz p3, :cond_2

    invoke-virtual {p0, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget v1, p1, LX/0eLi;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1, v1}, LX/0MIN;->A03(LX/0C72;LX/0eLi;F)V

    :cond_0
    const/4 p3, 0x0

    :cond_1
    return p3

    :cond_2
    invoke-virtual {p0, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    return p3
.end method
