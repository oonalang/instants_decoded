.class public abstract LX/0BUc;
.super LX/0BUg;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# virtual methods
.method public final A0C(Ljava/lang/Integer;Z)V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/0PJ1;

    iget-object v3, v4, LX/0PJ1;->A0F:Ljava/lang/Integer;

    if-eq p1, v3, :cond_1

    iput-object p1, v4, LX/0PJ1;->A0F:Ljava/lang/Integer;

    if-eqz p2, :cond_2

    const-wide/16 v1, 0x12c

    :goto_0
    iget-object v0, v4, LX/0PJ1;->A0D:LX/0562;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2, p1}, LX/0562;->A03(JLjava/lang/Integer;)V

    iget-object v1, v4, LX/0PJ1;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    if-ne v3, v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0PJ1;->A04:J

    invoke-virtual {v4}, LX/0bGk;->A04()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
