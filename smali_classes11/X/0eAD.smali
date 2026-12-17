.class public final LX/0eAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0nbs;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0nbs;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0eAD;->A01:LX/0nbs;

    iput-object p1, p0, LX/0eAD;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0eAD;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0eAD;->A01:LX/0nbs;

    iget-object v1, p0, LX/0eAD;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0eAD;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0nbs;->FVg(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method
