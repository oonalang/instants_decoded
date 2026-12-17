.class public final LX/07NB;
.super LX/07Qp;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v2, "SHARE_LAST_MESSAGE"

    const/4 v4, 0x7

    const v0, 0x7f132053

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "conversation_starters_share_last_message"

    const v5, 0x7f081197

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/07Qp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
