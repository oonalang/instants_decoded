.class public final LX/0obS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0oUA;I)V
    .locals 0

    iput p2, p0, LX/0obS;->$t:I

    iput-object p1, p0, LX/0obS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 2

    iget v1, p0, LX/0obS;->$t:I

    iget-object v0, p0, LX/0obS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oUA;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0oUA;->A08(LX/0oUA;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0oUA;->A07(LX/0oUA;)V

    return-void
.end method
