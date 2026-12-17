.class public final LX/0fby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0mLy;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0mLy;)V
    .locals 0

    iput-object p2, p0, LX/0fby;->A01:LX/0mLy;

    iput-object p1, p0, LX/0fby;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fby;->A01:LX/0mLy;

    iget-object v0, p0, LX/0fby;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, LX/0mLy;->Esp(Landroid/graphics/Bitmap;)V

    return-void
.end method
