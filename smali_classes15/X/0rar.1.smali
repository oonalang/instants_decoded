.class public final LX/0rar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/0oyz;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0oyz;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0rar;->A01:LX/0oyz;

    iput-object p3, p0, LX/0rar;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0rar;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rar;->A01:LX/0oyz;

    sget-object v0, LX/0oyz;->A1G:LX/0omJ;

    iget-boolean v0, v2, LX/0oyz;->A10:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0rar;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0rar;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/0oyz;->A0q:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0oyz;->A15:Z

    return-void
.end method
