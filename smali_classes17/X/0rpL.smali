.class public final LX/0rpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0SM6;

.field public final synthetic A02:LX/0biE;


# direct methods
.method public constructor <init>(LX/0SM6;LX/0biE;I)V
    .locals 0

    iput-object p2, p0, LX/0rpL;->A02:LX/0biE;

    iput-object p1, p0, LX/0rpL;->A01:LX/0SM6;

    iput p3, p0, LX/0rpL;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0rpL;->A02:LX/0biE;

    instance-of v0, v3, LX/0aZ8;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0rpL;->A01:LX/0SM6;

    iget v2, p0, LX/0rpL;->A00:I

    check-cast v3, LX/0aZ8;

    iget-object v1, v3, LX/0aZ8;->A00:Landroid/graphics/Bitmap;

    iget v0, v4, LX/0SM6;->A02:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/0SM6;->A0O:LX/17zb;

    iput-boolean v5, v4, LX/0SM6;->A0V:Z

    if-eqz v1, :cond_3

    iput-object v1, v4, LX/0SM6;->A08:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0aZc;->A00:LX/0aZc;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0rpL;->A01:LX/0SM6;

    iget v3, p0, LX/0rpL;->A00:I

    const/4 v5, 0x1

    :goto_0
    iget v0, v4, LX/0SM6;->A02:I

    if-ne v3, v0, :cond_0

    iput-object v1, v4, LX/0SM6;->A0O:LX/17zb;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0SM6;->A0V:Z

    if-eqz v5, :cond_3

    iget v1, v4, LX/0SM6;->A01:I

    const/4 v0, 0x6

    if-ge v1, v0, :cond_3

    new-instance v2, LX/0rbO;

    invoke-direct {v2, v4, v3}, LX/0rbO;-><init>(LX/0SM6;I)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    sget-object v0, LX/0aZK;->A00:LX/0aZK;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0rpL;->A01:LX/0SM6;

    iget v3, p0, LX/0rpL;->A00:I

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0SM6;->A09(LX/0SM6;)V

    return-void

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
