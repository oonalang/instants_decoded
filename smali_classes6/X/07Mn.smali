.class public final LX/07Mn;
.super LX/07Qp;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v2, "INVITE_COLLABORATOR"

    const/16 v4, 0xd

    const v0, 0x7f13204f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "conversation_starters_invite_collaborator"

    const v5, 0x7f080c95

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/07Qp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
