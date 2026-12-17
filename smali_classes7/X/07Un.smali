.class public final LX/07Un;
.super LX/0Ak9;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "ITEM_ID_KEY.IMPORTED_AUDIO_EMPTY_STATE"

    const/4 v1, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0DAW;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Ak9;-><init>(Ljava/lang/String;)V

    return-void
.end method
