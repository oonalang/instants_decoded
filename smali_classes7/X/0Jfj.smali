.class public final LX/0Jfj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxj;


# instance fields
.field public final synthetic A00:LX/014A;

.field public final synthetic A01:LX/0BjX;

.field public final synthetic A02:Ljava/util/LinkedHashMap;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/014A;LX/0BjX;Ljava/util/LinkedHashMap;Z)V
    .locals 0

    iput-object p1, p0, LX/0Jfj;->A00:LX/014A;

    iput-object p2, p0, LX/0Jfj;->A01:LX/0BjX;

    iput-object p3, p0, LX/0Jfj;->A02:Ljava/util/LinkedHashMap;

    iput-boolean p4, p0, LX/0Jfj;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v5, p0, LX/0Jfj;->A00:LX/014A;

    invoke-static {v5}, LX/0DqL;->A06(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jfj;->A01:LX/0BjX;

    iget-object v0, v0, LX/0BjX;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0DqL;->A00(Lcom/instagram/common/session/UserSession;LX/014A;)I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v4, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v0, p0, LX/0Jfj;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-eqz v3, :cond_5

    const v0, 0x6b26dfe5

    invoke-static {v3, v0, v6}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v2, p0, LX/0Jfj;->A01:LX/0BjX;

    iget-object v9, v2, LX/0BjX;->A07:Landroid/view/ViewGroup;

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070036

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sget-object v7, LX/0DcQ;->A00:LX/0DcQ;

    iget-object v10, v2, LX/0BjX;->A09:Lcom/instagram/common/session/UserSession;

    float-to-int v13, v0

    iget-boolean v0, v2, LX/0BjX;->A0D:Z

    if-nez v0, :cond_2

    const/4 v14, 0x1

    if-nez v6, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    iget-boolean v0, p0, LX/0Jfj;->A03:Z

    invoke-static {v10, v5, v0}, LX/0DcQ;->A00(Lcom/instagram/common/session/UserSession;LX/014A;Z)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    if-ltz v4, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-static {v2, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BEm;

    if-eqz v11, :cond_4

    iget v12, v11, LX/0BEm;->A01:I

    invoke-virtual/range {v7 .. v14}, LX/0DcQ;->A01(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0BEm;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_4
    iput-object v1, v3, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A05:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-object v0, v3, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    :cond_5
    return-void
.end method
