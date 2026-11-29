.class public final LX/0PNS;
.super LX/0ThR;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "ITEM_ID_KEY.NULL_STATE_LOADING"

    const/4 v1, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0af1;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ThR;-><init>(Ljava/lang/String;)V

    return-void
.end method
