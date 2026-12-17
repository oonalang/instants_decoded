.class public final LX/0WTP;
.super LX/0GhX;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GhX;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0D()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0WTP;->A00:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "poll_vote_deletion"

    return-object v0

    :cond_0
    const/16 v0, 0x34b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
