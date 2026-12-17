.class public final LX/07MM;
.super LX/07Qp;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v2, "COMMUNITY_CHAT"

    const/4 v4, 0x2

    const v0, 0x7f13204d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "conversation_starters_community_chat"

    const v5, 0x7f080bfb

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/07Qp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
