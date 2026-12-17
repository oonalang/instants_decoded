.class public final LX/0nxf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/06lq;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/06lq;)V
    .locals 0

    iput-object p2, p0, LX/0nxf;->A01:LX/06lq;

    iput-object p1, p0, LX/0nxf;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nxf;->A01:LX/06lq;

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
