.class public final LX/0Kgf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0Lzo;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0Lzo;)V
    .locals 0

    iput-object p1, p0, LX/0Kgf;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0Kgf;->A01:LX/0Lzo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kgf;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0Kgf;->A01:LX/0Lzo;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, LX/0Lzo;->Esp(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    invoke-interface {v0}, LX/0Lzo;->Esq()V

    return-void
.end method
