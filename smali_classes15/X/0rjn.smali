.class public final LX/0rjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:LX/0C5F;

.field public final synthetic A03:LX/0ZHm;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0C5F;LX/0ZHm;IZ)V
    .locals 0

    iput p4, p0, LX/0rjn;->A00:I

    iput-object p2, p0, LX/0rjn;->A02:LX/0C5F;

    iput-object p3, p0, LX/0rjn;->A03:LX/0ZHm;

    iput-object p1, p0, LX/0rjn;->A01:Landroid/graphics/Bitmap;

    iput-boolean p5, p0, LX/0rjn;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v1, p0, LX/0rjn;->A00:I

    iget-object v3, p0, LX/0rjn;->A02:LX/0C5F;

    sget-object v0, LX/0C5F;->A0P:LX/06fw;

    iget v0, v3, LX/0C5F;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0C5F;->A0H:Z

    iget-object v1, p0, LX/0rjn;->A03:LX/0ZHm;

    if-nez v1, :cond_1

    iput-boolean v2, v3, LX/0C5F;->A0J:Z

    invoke-static {v3}, LX/0C5F;->A07(LX/0C5F;)V

    iget-boolean v0, v3, LX/0C5F;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0C5F;->A0D:Z

    iget-object v2, v3, LX/0C5F;->A0C:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0C5F;->A08:LX/0hmO;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0C5F;->A09:LX/0hmO;

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hmO;

    iput-object v0, v3, LX/0C5F;->A08:LX/0hmO;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hmO;

    iput-object v1, v3, LX/0C5F;->A09:LX/0hmO;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v3, LX/0C5F;->A0L:Z

    :cond_5
    iget-object v0, p0, LX/0rjn;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    iput-object v0, v3, LX/0C5F;->A02:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, LX/0rjn;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0C5F;->A0B:Ljava/lang/Boolean;

    const v0, -0x4179a7fd

    invoke-static {v3, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    :goto_0
    iget-boolean v0, v3, LX/0C5F;->A0J:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v3, LX/0C5F;->A0J:Z

    invoke-static {v3}, LX/0C5F;->A06(LX/0C5F;)V

    return-void

    :cond_6
    invoke-static {v3}, LX/0C5F;->A07(LX/0C5F;)V

    goto :goto_0
.end method
