.class public final LX/0ClC;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/text/Spanned;

.field public A02:LX/0Gsq;

.field public A03:Lcom/instagram/api/schemas/AdLink;

.field public A04:LX/08YF;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ClC;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ClC;

    iget-object v1, p0, LX/0ClC;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ClC;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ClC;->A01:Landroid/text/Spanned;

    iget-object v0, p1, LX/0ClC;->A01:Landroid/text/Spanned;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0ClC;->A00:J

    iget-wide v1, p1, LX/0ClC;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ClC;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0ClC;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClC;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ClC;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClC;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/0ClC;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClC;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0ClC;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClC;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0ClC;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClC;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ClC;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClC;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ClC;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ClC;->A02:LX/0Gsq;

    iget-object v0, p1, LX/0ClC;->A02:LX/0Gsq;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ClC;->A0K:Ljava/util/List;

    iget-object v0, p1, LX/0ClC;->A0K:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClC;->A0J:Ljava/util/List;

    iget-object v0, p1, LX/0ClC;->A0J:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ClC;->A0O:Z

    iget-boolean v0, p1, LX/0ClC;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClC;->A0R:Z

    iget-boolean v0, p1, LX/0ClC;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClC;->A0N:Z

    iget-boolean v0, p1, LX/0ClC;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClC;->A0T:Z

    iget-boolean v0, p1, LX/0ClC;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClC;->A0S:Z

    iget-boolean v0, p1, LX/0ClC;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClC;->A0U:Z

    iget-boolean v0, p1, LX/0ClC;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ClC;->A04:LX/08YF;

    iget-object v0, p1, LX/0ClC;->A04:LX/08YF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClC;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0ClC;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ClC;->A0M:Z

    iget-boolean v0, p1, LX/0ClC;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ClC;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/0ClC;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClC;->A03:Lcom/instagram/api/schemas/AdLink;

    iget-object v0, p1, LX/0ClC;->A03:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClC;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0ClC;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClC;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0ClC;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClC;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0ClC;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClC;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0ClC;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ClC;->A0Q:Z

    iget-boolean v0, p1, LX/0ClC;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClC;->A0P:Z

    iget-boolean v0, p1, LX/0ClC;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClC;->A0V:Z

    iget-boolean v0, p1, LX/0ClC;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ClC;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0ClC;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0ClC;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const-string v0, "NONE"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A03(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0ClC;->A01:Landroid/text/Spanned;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0ClC;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0ClC;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ClC;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ClC;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ClC;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ClC;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ClC;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0ClC;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0ClC;->A02:LX/0Gsq;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ClC;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ClC;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ClC;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ClC;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ClC;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ClC;->A0T:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ClC;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ClC;->A0U:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ClC;->A04:LX/08YF;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ClC;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ClC;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ClC;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ClC;->A03:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ClC;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ClC;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ClC;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ClC;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ClC;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ClC;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ClC;->A0V:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ClC;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "DEFAULT"

    :goto_2
    invoke-static {v0, v1}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    goto/16 :goto_1

    :pswitch_0
    const-string v0, "HEADLINE"

    goto :goto_2

    :pswitch_1
    const-string v0, "PLAYABLE"

    goto :goto_2

    :pswitch_2
    const-string v0, "PROFILE_BIO"

    goto :goto_2

    :pswitch_3
    const-string v0, "PROFILE_BIO_METADATA"

    goto :goto_2

    :pswitch_4
    const-string v0, "APP_MORE_INFO"

    goto :goto_2

    :pswitch_5
    const-string v0, "LEAD_GEN_SHORT_ANSWER_QUESTION"

    goto :goto_2

    :pswitch_6
    const-string v0, "CTX_HEADLINE"

    goto :goto_2

    :pswitch_7
    const-string v0, "LINK_PREVIEW"

    goto :goto_2

    :pswitch_8
    const-string v0, "DEFAULT_SITE_EXTENSION_TITLE"

    goto :goto_2

    :pswitch_9
    const-string v0, "BIZ_AGENTS"

    goto :goto_2

    :pswitch_a
    const-string v0, "OFFSITE_LEADGEN"

    goto :goto_2

    :pswitch_b
    const-string v0, "ONSITE_LEADGEN_CIQ"

    goto :goto_2

    :pswitch_c
    const-string v0, "ARTS_PRODUCT_PILLS"

    goto :goto_2

    :pswitch_d
    const-string v0, "LLM_SHORTENED_PRODUCT_NAMES_PILLS"

    goto :goto_2

    :pswitch_e
    const-string v0, "PE_PRODUCT_CARD"

    goto :goto_2

    :cond_1
    const-string v0, "COLLECTION_UNCONTAINED"

    goto/16 :goto_0

    :cond_2
    const-string v0, "LG_TEXT_INPUT_ONSITE_CIQ"

    goto/16 :goto_0

    :cond_3
    const-string v0, "LG_TEXT_INPUT"

    goto/16 :goto_0

    :cond_4
    const-string v0, "LINK_PREVIEW_IMAGE_AND_CTA"

    goto/16 :goto_0

    :cond_5
    const-string v0, "ATTACHED_MODULE"

    goto/16 :goto_0

    :cond_6
    const-string v0, "EMBEDDED_CTA"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
