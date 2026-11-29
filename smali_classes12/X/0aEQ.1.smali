.class public final LX/0aEQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/01V6;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/01V6;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0aEQ;->A01:LX/01V6;

    iput-object p1, p0, LX/0aEQ;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aEQ;->A01:LX/01V6;

    iget-object v1, p0, LX/0aEQ;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/01V6;->A01(Landroid/graphics/Bitmap;LX/01V6;Z)V

    return-void
.end method
