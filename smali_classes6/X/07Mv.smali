.class public final LX/07Mv;
.super LX/07Qp;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v2, "REPLY_MEMBER"

    const/16 v4, 0xc

    const-string v3, "conversation_starter_reply_member"

    const/4 v1, 0x0

    const v5, 0x7f08109e

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/07Qp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
