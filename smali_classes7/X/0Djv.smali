.class public abstract LX/0Djv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Wr;Z)I
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Wr;->A01:LX/08KN;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0Djv;->A02(LX/08KN;Z)LX/08MF;

    move-result-object v0

    iget v1, v0, LX/08MF;->A00:I

    iget-object v0, p0, LX/06Wr;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->BYC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0DzM;->A05(I)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method

.method public static final A01(Landroid/content/Context;LX/06Wr;Z)Landroid/text/SpannableStringBuilder;
    .locals 7

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Djv;->A03(LX/06Wr;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    iget-object v0, p1, LX/06Wr;->A01:LX/08KN;

    invoke-static {p0, v0, p2}, LX/0DlV;->A02(Landroid/content/Context;LX/08KN;Z)[I

    move-result-object v5

    iget-object v0, p1, LX/06Wr;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->BYC()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    array-length v2, v5

    new-array v1, v2, [I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move-object v5, v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    new-instance v2, LX/01ZV;

    invoke-direct {v2, v6, v0, v5}, LX/01ZV;-><init>(Ljava/lang/CharSequence;[F[I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v6, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v6
.end method

.method public static final A02(LX/08KN;Z)LX/08MF;
    .locals 1

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result p0

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object v0, LX/08MF;->A0C:LX/08MF;

    return-object v0

    :cond_0
    sget-object v0, LX/08MF;->A0D:LX/08MF;

    return-object v0

    :cond_1
    sget-object v0, LX/08MF;->A0E:LX/08MF;

    return-object v0

    :cond_2
    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/08MF;->A0A:LX/08MF;

    return-object v0

    :pswitch_1
    sget-object v0, LX/08MF;->A0H:LX/08MF;

    return-object v0

    :pswitch_2
    sget-object v0, LX/08MF;->A08:LX/08MF;

    return-object v0

    :pswitch_3
    sget-object v0, LX/08MF;->A07:LX/08MF;

    return-object v0

    :pswitch_4
    sget-object v0, LX/08MF;->A0B:LX/08MF;

    return-object v0

    :pswitch_5
    sget-object v0, LX/08MF;->A0F:LX/08MF;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static final A03(LX/06Wr;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Wr;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Wr;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "@"

    :cond_1
    return-object v0
.end method

.method public static A04(LX/08KN;Z)[F
    .locals 0

    invoke-static {p0, p1}, LX/0Djv;->A02(LX/08KN;Z)LX/08MF;

    move-result-object p1

    sget-object p0, LX/09f1;->$redex_init_class:LX/09f1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p0, 0x6

    if-ne p1, p0, :cond_0

    invoke-static {}, LX/0BuO;->A00()[F

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
