.class public final LX/0FP6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0MY0;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FP6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FP6;

    iget-object v1, p0, LX/0FP6;->A00:LX/0MY0;

    iget-object v0, p1, LX/0FP6;->A00:LX/0MY0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FP6;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0FP6;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FP6;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FP6;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FP6;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0FP6;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0FP6;->A00:LX/0MY0;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0FP6;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0FP6;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "UNBLOCK"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0FP6;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "TOGGLE_STATUS"

    goto :goto_0

    :pswitch_1
    const-string v0, "SHOW_FOLLOW_FRICTION_DIALOG"

    goto :goto_0

    :pswitch_2
    const-string v0, "SHOW_PROACTIVE_WARNING"

    goto :goto_0

    :pswitch_3
    const-string v0, "SHOW_UNFOLLOW_CONFIRMATION_DIALOG"

    goto :goto_0

    :pswitch_4
    const-string v0, "OPEN_COLLABORATOR_LIST"

    goto :goto_0

    :pswitch_5
    const-string v0, "OPEN_ORIGINAL_MEDIA_ATTRIBUTION_LIST"

    goto :goto_0

    :pswitch_6
    const-string v0, "OPEN_MASHUP_ATTRIBUTION_LIST"

    goto :goto_0

    :pswitch_7
    const-string v0, "OPEN_PARTNERSHIP_ADS_ATTRIBUTION_LIST"

    goto :goto_0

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
    .end packed-switch
.end method
