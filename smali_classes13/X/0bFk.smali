.class public final LX/0bFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11ZA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0bFk;->$t:I

    iput-object p2, p0, LX/0bFk;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0bFk;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Epu(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic Epv(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/0bFk;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bFk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jC7;

    iget-object v2, p0, LX/0bFk;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/16 v0, 0x2df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0jC7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bE1;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpG;

    move-result-object v0

    iget-object v1, v0, LX/0WpG;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "failed"

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Ezp(LX/0cPz;)V
    .locals 3

    iget v0, p0, LX/0bFk;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bFk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jC7;

    iget-object v2, p0, LX/0bFk;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0jC7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bE1;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpG;

    move-result-object v0

    iget-object v1, v0, LX/0WpG;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "loaded"

    :goto_0
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0bFk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0CYe;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0S6T;

    if-eqz v0, :cond_3

    check-cast v1, LX/0S6T;

    iget-object v0, v1, LX/0S6T;->A0I:LX/0WzP;

    iget-object v1, v0, LX/0WzP;->A04:LX/0RCU;

    instance-of v0, v1, LX/0URa;

    if-eqz v0, :cond_2

    check-cast v1, LX/0URa;

    iget-object v0, v1, LX/0URa;->A02:Landroid/graphics/Bitmap;

    :goto_1
    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bFk;->A01:Ljava/lang/String;

    sget-object v1, LX/0Kd1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0FXa;

    if-eqz v0, :cond_3

    check-cast v1, LX/0FXa;

    iget-object v1, v1, LX/0FXa;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0CYe;

    if-nez v0, :cond_4

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0nG0;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :cond_4
    check-cast v1, LX/0CYe;

    iget-object v0, v1, LX/0CYe;->A00:Landroid/graphics/Bitmap;

    goto :goto_1
.end method
