.class public final LX/0VHO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/content/Context;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/0bn0;

.field public A0C:LX/15zg;

.field public A0D:LX/0QG1;

.field public A0E:LX/0bnY;

.field public A0F:Ljava/util/HashMap;

.field public A0G:Z


# direct methods
.method public static final A00(Landroid/text/Layout;LX/0VHO;)V
    .locals 3

    iget v0, p1, LX/0VHO;->A02:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    :goto_0
    iput v1, p1, LX/0VHO;->A02:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    iget v0, p1, LX/0VHO;->A05:I

    sub-int/2addr v1, v0

    goto :goto_0
.end method
