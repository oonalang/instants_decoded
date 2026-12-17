.class public final LX/0BkO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(ILjava/lang/String;)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 8

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v5, LX/08EE;->A02:LX/08EE;

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/media/transcoding/TranscodedImage;

    move v6, p0

    move-object v2, v1

    move v4, v3

    move-object p0, v1

    invoke-direct/range {v0 .. v8}, Lcom/facebook/media/transcoding/TranscodedImage;-><init>(Lcom/facebook/jni/HybridData;[BIILX/08EE;ILjava/lang/String;LX/09Hg;)V

    return-object v0
.end method
