.class public final LX/0KmA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mzP;

.field public final synthetic A01:LX/0XJR;

.field public final synthetic A02:LX/0FbM;


# direct methods
.method public constructor <init>(LX/0mzP;LX/0XJR;LX/0FbM;)V
    .locals 0

    iput-object p1, p0, LX/0KmA;->A00:LX/0mzP;

    iput-object p3, p0, LX/0KmA;->A02:LX/0FbM;

    iput-object p2, p0, LX/0KmA;->A01:LX/0XJR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0KmA;->A00:LX/0mzP;

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/08nR;

    iget-object v0, v1, LX/08nR;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MaM;

    iget-object v2, v1, LX/08nR;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, LX/0MaM;->E0P(Lcom/instagram/common/gallery/Medium;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0KmA;->A01:LX/0XJR;

    iget-object v0, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-interface {v3, v0, v2}, LX/0MaM;->FVv(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
