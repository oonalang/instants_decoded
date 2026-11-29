.class public final LX/0sa7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0sa7;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v2, "Image Decoding"

    iget v1, p0, LX/0sa7;->A00:I

    new-instance v0, LX/01nd;

    invoke-direct {v0, p1, v2, v1}, LX/01nd;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object v0
.end method
