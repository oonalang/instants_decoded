.class public final LX/0JCx;
.super LX/0CjG;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "POLL"

    const/4 v2, 0x2

    const-string v1, "poll_id"

    const-string v0, "poll"

    invoke-direct {p0, v3, v0, v1, v2}, LX/0CjG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00(Z)Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f13256c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
