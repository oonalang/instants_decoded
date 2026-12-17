.class public final LX/0UQO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/reels/ReelItem;

.field public A01:LX/0L9R;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0UQO;->A01:LX/0L9R;

    iget-object v3, p0, LX/0UQO;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0L9R;->A0Q:LX/0VEv;

    iget-object v0, v2, LX/0VEv;->A0H:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v2, LX/0VEv;->A00:I

    iget v0, v3, Lcom/instagram/model/reels/ReelItem;->A02:I

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0VEv;->A0J:LX/0pnO;

    if-eqz v1, :cond_0

    const-string v0, "meta_ai_stories_stop"

    invoke-virtual {v1, v0}, LX/0pnO;->A09(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0VEv;->A0J:LX/0pnO;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0VEv;->A0X:Z

    iput-object v1, v2, LX/0VEv;->A0Q:Ljava/lang/String;

    iput-object v1, v2, LX/0VEv;->A0P:Ljava/lang/String;

    iput-object v1, v2, LX/0VEv;->A0H:Lcom/instagram/model/reels/ReelItem;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0UQO;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, p0, LX/0UQO;->A01:LX/0L9R;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
