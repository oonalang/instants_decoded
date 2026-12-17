.class public final LX/07MN;
.super LX/07Qp;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v2, "CREATE_CUTOUT_STICKER"

    const/16 v4, 0x12

    const-string v3, "conversation_starter_cutout_sticker"

    const/4 v1, 0x0

    const v5, 0x7f08117b

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/07Qp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
