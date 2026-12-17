.class public final LX/0fbs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0VEM;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0VEM;)V
    .locals 0

    iput-object p2, p0, LX/0fbs;->A01:LX/0VEM;

    iput-object p1, p0, LX/0fbs;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0fbs;->A01:LX/0VEM;

    invoke-virtual {v0}, LX/0VEM;->A02()LX/0mLy;

    move-result-object v1

    iget-object v0, p0, LX/0fbs;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, LX/0mLy;->Esp(Landroid/graphics/Bitmap;)V

    return-void
.end method
