.class public final LX/0XoB;
.super LX/0Mb4;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Mb4;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0E()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0XoB;->A00:Z

    if-eqz v0, :cond_0

    const-string v0, "poll_vote_deletion"

    return-object v0

    :cond_0
    const/16 v0, 0x50f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
