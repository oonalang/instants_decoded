.class public final Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;
.super LX/04ve;
.source ""


# instance fields
.field public final A00:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x58b7e1c2

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    invoke-direct {p0, v0}, LX/04ve;-><init>(LX/07mo;)V

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;->A00:LX/07qf;

    return-void
.end method


# virtual methods
.method public final A0I(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x13

    instance-of v0, p2, LX/0Fzx;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Fzx;

    iget v0, v5, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzx;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Fzx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/07wE;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0GaX;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0GaX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v3, v5, LX/0Fzx;->A00:I

    invoke-static {v5, v0, p3, p4}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
