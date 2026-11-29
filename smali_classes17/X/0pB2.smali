.class public final LX/0pB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zLm;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/List;


# virtual methods
.method public final bridge synthetic FIL(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    check-cast p2, LX/15zt;

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0pB2;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/0zkk;

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/0Wxf;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pB2;->A01:Ljava/util/List;

    check-cast p2, LX/0Wxf;

    iget-object v3, p2, LX/0Wxf;->A00:LX/0ZlF;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0Wxf;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03aC;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    check-cast v2, LX/0zkk;

    iget-object v0, p2, LX/0Wxf;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p2, LX/0Wxf;->A0D:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p2, LX/0Wxf;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v7, "message_tap"

    :goto_0
    invoke-interface/range {v2 .. v7}, LX/0zkk;->EcW(LX/0ZlF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const-string v7, "message_impression"

    goto :goto_0

    :cond_2
    return v1
.end method
