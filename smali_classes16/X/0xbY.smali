.class public final synthetic LX/0xbY;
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

    iput-object p1, p0, LX/0xbY;->A01:LX/0mJi;

    iput p2, p0, LX/0xbY;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0xbY;->A01:LX/0mJi;

    iget v2, p0, LX/0xbY;->A00:I

    iget-object v0, v0, LX/0mJi;->A05:LX/0mFd;

    iget-object v0, v0, LX/0mFd;->A02:LX/0ofU;

    iget-object v1, v0, LX/0ofU;->A0C:LX/0njD;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0nvT;->A02()V

    if-eqz v2, :cond_0

    invoke-static {}, LX/0nvT;->A00()LX/0ofU;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ofU;->A00(LX/0ofU;LX/0njD;)LX/0hFP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0hFP;->A04(I)V

    :cond_0
    return-void
.end method
