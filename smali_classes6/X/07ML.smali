.class public final LX/07ML;
.super LX/07Qp;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v2, "CHANGE_THEME"

    const/16 v4, 0xa

    const v0, 0x7f13204c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "conversation_starters_custom_theme"

    const v5, 0x7f080f46

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/07Qp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
