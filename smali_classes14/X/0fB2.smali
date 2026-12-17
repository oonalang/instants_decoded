.class public final LX/0fB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0Zd2;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0Zd2;)V
    .locals 0

    iput-object p2, p0, LX/0fB2;->A01:LX/0Zd2;

    iput-object p1, p0, LX/0fB2;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fB2;->A01:LX/0Zd2;

    iget-object v0, p0, LX/0fB2;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LX/0Zd2;->A05(Landroid/graphics/Bitmap;LX/0Zd2;)V

    return-void
.end method
