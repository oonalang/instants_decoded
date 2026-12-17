.class public final LX/0rmn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/0pnp;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0pnp;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0rmn;->A01:LX/0pnp;

    iput-object p3, p0, LX/0rmn;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0rmn;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rmn;->A01:LX/0pnp;

    sget-object v0, LX/0pnp;->A1L:LX/0mLb;

    iget-boolean v0, v2, LX/0pnp;->A14:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0rmn;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0rmn;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/0pnp;->A0s:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0pnp;->A1A:Z

    return-void
.end method
