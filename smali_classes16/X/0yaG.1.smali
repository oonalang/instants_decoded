.class public final synthetic LX/0yaG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0pzs;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;LX/0pzs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0yaG;->A01:LX/0pzs;

    iput-object p1, p0, LX/0yaG;->A00:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0yaG;->A01:LX/0pzs;

    iget-object v1, p0, LX/0yaG;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v0, LX/0pzs;->A00:LX/1ZAH;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1ZAH;->Enp(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
