.class public final LX/0sbK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:LX/0S9s;

.field public final synthetic A03:LX/0pge;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0S9s;LX/0pge;IZ)V
    .locals 0

    iput p4, p0, LX/0sbK;->A00:I

    iput-object p2, p0, LX/0sbK;->A02:LX/0S9s;

    iput-object p3, p0, LX/0sbK;->A03:LX/0pge;

    iput-boolean p5, p0, LX/0sbK;->A04:Z

    iput-object p1, p0, LX/0sbK;->A01:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v1, p0, LX/0sbK;->A00:I

    iget-object v3, p0, LX/0sbK;->A02:LX/0S9s;

    sget-object v0, LX/0S9s;->A0O:LX/06fs;

    iget v0, v3, LX/0S9s;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, v3, LX/0S9s;->A0D:Z

    iget-object v6, p0, LX/0sbK;->A03:LX/0pge;

    const/4 v5, 0x1

    if-nez v6, :cond_1

    iput-boolean v4, v3, LX/0S9s;->A0F:Z

    iput-boolean v5, v3, LX/0S9s;->A0H:Z

    iget-object v0, v3, LX/0S9s;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0S9s;->A0C:Z

    if-nez v0, :cond_0

    iput-boolean v5, v3, LX/0S9s;->A0C:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0S9s;->A07:LX/0iGL;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0S9s;->A08:LX/0iGL;

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0S9s;->A0I:Z

    iget-boolean v2, p0, LX/0sbK;->A04:Z

    if-eq v0, v2, :cond_4

    :cond_2
    iget-object v1, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iGL;

    iput-object v1, v3, LX/0S9s;->A07:LX/0iGL;

    iget-object v0, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iGL;

    iput-object v0, v3, LX/0S9s;->A08:LX/0iGL;

    iget-boolean v2, p0, LX/0sbK;->A04:Z

    iput-boolean v2, v3, LX/0S9s;->A0I:Z

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    iput-boolean v5, v3, LX/0S9s;->A0H:Z

    :cond_4
    iget-object v0, p0, LX/0sbK;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    iput-object v0, v3, LX/0S9s;->A02:Landroid/graphics/Bitmap;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0S9s;->A0A:Ljava/lang/Boolean;

    const v0, -0x4179a7fd

    invoke-static {v3, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_5
    :goto_0
    iget-boolean v0, v3, LX/0S9s;->A0F:Z

    if-eqz v0, :cond_0

    iput-boolean v4, v3, LX/0S9s;->A0F:Z

    invoke-static {v3}, LX/0S9s;->A06(LX/0S9s;)V

    return-void

    :cond_6
    iget-object v0, v3, LX/0S9s;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0S9s;->A0C:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0S9s;->A0C:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method
