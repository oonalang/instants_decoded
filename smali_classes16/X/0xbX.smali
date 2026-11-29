.class public final synthetic LX/0xbX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0mJi;


# direct methods
.method public synthetic constructor <init>(LX/0mJi;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xbX;->A01:LX/0mJi;

    iput p2, p0, LX/0xbX;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0xbX;->A01:LX/0mJi;

    iget v4, p0, LX/0xbX;->A00:I

    iget-object v0, v0, LX/0mJi;->A05:LX/0mFd;

    iget-object v0, v0, LX/0mFd;->A02:LX/0ofU;

    iget-object v3, v0, LX/0ofU;->A0C:LX/0njD;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0BVC;->A0O()LX/0ofU;

    move-result-object v2

    iget v1, v3, LX/0njD;->A07:I

    const/4 v0, 0x0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v3}, LX/0ofU;->A00(LX/0ofU;LX/0njD;)LX/0hFP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0hFP;->A02(I)V

    :cond_0
    return-void
.end method
