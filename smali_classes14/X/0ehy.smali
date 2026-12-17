.class public final synthetic LX/0ehy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Matrix;

.field public final synthetic A01:LX/0D2O;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Matrix;LX/0D2O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ehy;->A01:LX/0D2O;

    iput-object p1, p0, LX/0ehy;->A00:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ehy;->A01:LX/0D2O;

    iget-object v1, p0, LX/0ehy;->A00:Landroid/graphics/Matrix;

    iget-object v0, v0, LX/0D2O;->A06:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method
