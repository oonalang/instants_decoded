.class public final LX/0dlP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Xiv;


# direct methods
.method public constructor <init>(LX/0Xiv;)V
    .locals 0

    iput-object p1, p0, LX/0dlP;->A00:LX/0Xiv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0dlP;->A00:LX/0Xiv;

    iget-object v5, v6, LX/0Xiv;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_3

    instance-of v0, v5, LX/0Mir;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0Mir;

    :cond_0
    const/4 v4, 0x1

    if-eqz v7, :cond_8

    iget-wide v0, v6, LX/0Xiv;->A03:J

    invoke-interface {v7}, LX/0Mir;->D8I()I

    move-result v2

    if-nez v2, :cond_7

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v7}, LX/0Mir;->D8I()I

    move-result v2

    instance-of v0, v5, LX/0jxN;

    if-nez v0, :cond_5

    instance-of v0, v5, LX/0jxO;

    if-nez v0, :cond_5

    iget-object v1, v6, LX/0Xiv;->A0A:LX/0NO9;

    const v0, -0x737573a6

    :goto_1
    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget v0, v6, LX/0Xiv;->A02:I

    invoke-interface {v7, v8, v0}, LX/0Mir;->GAs(II)V

    :cond_1
    :goto_2
    iget-boolean v0, v6, LX/0Xiv;->A08:Z

    if-eqz v0, :cond_2

    instance-of v0, v5, LX/0Mir;

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0Xiv;->A04:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0D0S;

    if-eqz v0, :cond_3

    check-cast v1, LX/0D0S;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0D0S;->A0L:LX/00eC;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/00eC;->A01:Z

    if-ne v0, v4, :cond_4

    :cond_2
    :goto_3
    iget-object v1, v6, LX/0Xiv;->A0A:LX/0NO9;

    iget-object v0, v6, LX/0Xiv;->A0D:Ljava/lang/Runnable;

    invoke-static {v6, v1, v0}, LX/0Xiv;->A01(LX/0Xiv;LX/0NO9;Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, LX/0D0S;->A1P()Z

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_3

    :cond_5
    if-lez v2, :cond_6

    rem-int v1, v8, v2

    add-int/lit16 v0, v2, -0xfa

    if-lt v1, v0, :cond_6

    iget-object v1, v6, LX/0Xiv;->A0A:LX/0NO9;

    const v0, 0x5c1beecf

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    goto :goto_2

    :cond_6
    iget-object v1, v6, LX/0Xiv;->A0A:LX/0NO9;

    const v0, 0x56030e5c

    goto :goto_1

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-interface {v7}, LX/0Mir;->D8I()I

    move-result v0

    int-to-long v0, v0

    rem-long/2addr v2, v0

    long-to-int v8, v2

    goto :goto_0

    :cond_8
    instance-of v0, v5, LX/0D0S;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/0D0S;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0D0S;->A1P()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v1, v6, LX/0Xiv;->A0A:LX/0NO9;

    const v0, 0x45e61d2c

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_2
.end method
