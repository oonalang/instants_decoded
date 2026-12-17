.class public final LX/0gHk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0YXn;

.field public final synthetic A02:LX/0qMh;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0YXn;LX/0qMh;)V
    .locals 0

    iput-object p2, p0, LX/0gHk;->A01:LX/0YXn;

    iput-object p1, p0, LX/0gHk;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0gHk;->A02:LX/0qMh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0gHk;->A01:LX/0YXn;

    iget-object v0, p0, LX/0gHk;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/0YXn;->A01(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0gHk;->A02:LX/0qMh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_0
    return-void
.end method
