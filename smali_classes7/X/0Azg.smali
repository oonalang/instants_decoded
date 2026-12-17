.class public final LX/0Azg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# direct methods
.method public static A00(LX/0FbM;Lcom/instagram/common/gallery/Medium;)V
    .locals 5

    sget-object v4, LX/0FbM;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, LX/0FbM;->A01(LX/0FbM;Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A08:I

    new-instance v1, LX/0Azg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Azg;->A01:Ljava/lang/String;

    iput v0, v1, LX/0Azg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
