.class public final LX/0fTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0Q4B;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0Q4B;)V
    .locals 0

    iput-object p2, p0, LX/0fTm;->A01:LX/0Q4B;

    iput-object p1, p0, LX/0fTm;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fTm;->A01:LX/0Q4B;

    iget-boolean v0, v1, LX/0Q4B;->A04:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0Q4B;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0fTm;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0fTm;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
