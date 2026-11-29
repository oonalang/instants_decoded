.class public final LX/0SQx;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SQx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SQx;

    iget-object v1, p0, LX/0SQx;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0SQx;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SQx;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0SQx;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SQx;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0SQx;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SQx;->A00:I

    iget v0, p1, LX/0SQx;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SQx;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SQx;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SQx;->A05:Z

    iget-boolean v0, p1, LX/0SQx;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SQx;->A06:Z

    iget-boolean v0, p1, LX/0SQx;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0SQx;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0SQx;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0SQx;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0SQx;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0SQx;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "VERIFIED_FLOW"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0SQx;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SQx;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "LINKS_IN_POSTS_AND_REELS_CREATION_FLOW"

    goto :goto_0

    :pswitch_1
    const-string v0, "LINK_PAGE_SPOTLIGHT_NUX_EDU"

    goto :goto_0

    :pswitch_2
    const-string v0, "STORIES_CREATION_FLOW"

    goto :goto_0

    :pswitch_3
    const-string v0, "EDIT_PROFILE_WITH_MENTIONS"

    goto :goto_0

    :pswitch_4
    const-string v0, "INSIGHTS"

    goto :goto_0

    :pswitch_5
    const-string v0, "SHARED_ACCESS"

    goto :goto_0

    :pswitch_6
    const-string v0, "PEEK_DM_SURFACE"

    goto :goto_0

    :pswitch_7
    const-string v0, "EDIT_BIO"

    goto :goto_0

    :pswitch_8
    const-string v0, "UNKNOWN"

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
        :pswitch_8
    .end packed-switch
.end method
