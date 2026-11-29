.class public final LX/0Ss0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ba5;


# instance fields
.field public A00:LX/0UnQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7h(JILandroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, LX/0Ss0;->A00:LX/0UnQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0UnQ;->F7h(JILandroid/graphics/Bitmap;)V

    return-void

    :cond_0
    const-string v0, "actualRetriever"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final F7i(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0Ss0;->A00:LX/0UnQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0UnQ;->F7i(Ljava/lang/Exception;)V

    return-void

    :cond_0
    const-string v0, "actualRetriever"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
