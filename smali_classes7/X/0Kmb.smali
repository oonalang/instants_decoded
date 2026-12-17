.class public final LX/0Kmb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mzP;

.field public final synthetic A01:LX/0XJR;

.field public final synthetic A02:LX/0C8G;


# direct methods
.method public constructor <init>(LX/0mzP;LX/0XJR;LX/0C8G;)V
    .locals 0

    iput-object p3, p0, LX/0Kmb;->A02:LX/0C8G;

    iput-object p1, p0, LX/0Kmb;->A00:LX/0mzP;

    iput-object p2, p0, LX/0Kmb;->A01:LX/0XJR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Kmb;->A02:LX/0C8G;

    iget-object v1, v2, LX/0C8G;->A01:LX/0mzP;

    iget-object v0, p0, LX/0Kmb;->A00:LX/0mzP;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Kmb;->A01:LX/0XJR;

    iget-object v0, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
