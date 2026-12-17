.class public final LX/0FbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/BitmapFactory$Options;

.field public final A02:LX/03ep;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FbH;->A03:Lcom/instagram/common/session/UserSession;

    iput p2, p0, LX/0FbH;->A00:I

    invoke-static {}, LX/013P;->A0M()LX/03ep;

    move-result-object v0

    iput-object v0, p0, LX/0FbH;->A02:LX/03ep;

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    iput-object v1, p0, LX/0FbH;->A01:Landroid/graphics/BitmapFactory$Options;

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 4

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/08n9;

    iget-object v0, v1, LX/08n9;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lyh;

    iget-object v1, v1, LX/08n9;->A00:Lcom/instagram/common/gallery/Draft;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, LX/0Lyh;->E0O(Lcom/instagram/common/gallery/Draft;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-interface {v2, v0, v1}, LX/0Lyh;->FVu(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 0

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
