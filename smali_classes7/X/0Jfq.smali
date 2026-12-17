.class public final LX/0Jfq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Jfq;->$t:I

    iput-object p4, p0, LX/0Jfq;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Jfq;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Jfq;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Jfq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/0Jfq;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Jfq;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DrO;

    iget-object v2, p0, LX/0Jfq;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0Jfq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/base/ui/grid/GridLinesView;

    iget-object v0, p0, LX/0Jfq;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/photo/crop/CropHighlightView;

    invoke-static {v2, v1, p1, v3, v0}, LX/0DrO;->A01(Landroid/view/ViewGroup;Lcom/instagram/creation/base/ui/grid/GridLinesView;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0DrO;Linstagram/features/creation/photo/crop/CropHighlightView;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v7, p0, LX/0Jfq;->A03:Ljava/lang/Object;

    check-cast v7, LX/0BjX;

    iget-boolean v0, v7, LX/0BjX;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Jfq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    iget-object v10, p0, LX/0Jfq;->A00:Ljava/lang/Object;

    check-cast v10, LX/014A;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iget-object v0, p0, LX/0Jfq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pUH;

    iget-wide v3, v0, LX/0pUH;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    sget-object v0, LX/014A;->A0r:LX/014A;

    invoke-static {v0}, LX/0DqL;->A02(LX/014A;)J

    move-result-wide v8

    cmp-long v0, v8, v1

    if-eqz v0, :cond_4

    const v0, 0x7f080c89

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-static {v10}, LX/0DqL;->A02(LX/014A;)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    const/4 v3, 0x1

    const v0, -0x24d716d2

    invoke-static {v6, v0, v3}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v7, LX/0BjX;->A07:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x7f060098

    invoke-static {v4, v3, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v6, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A05:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-object v0, v6, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_3
    iget-object v0, p0, LX/0Jfq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pUH;

    iput-wide v1, v0, LX/0pUH;->A00:J

    return-void

    :cond_4
    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    const v0, 0x7f080c83

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    goto :goto_1
.end method
