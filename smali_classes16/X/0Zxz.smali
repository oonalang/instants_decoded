.class public final LX/0Zxz;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/04wq;

.field public final synthetic A01:LX/06mu;

.field public final synthetic A02:LX/03fs;


# direct methods
.method public constructor <init>(LX/04wq;LX/06mu;LX/03fs;)V
    .locals 3

    iput-object p1, p0, LX/0Zxz;->A00:LX/04wq;

    iput-object p2, p0, LX/0Zxz;->A01:LX/06mu;

    iput-object p3, p0, LX/0Zxz;->A02:LX/03fs;

    const/16 v2, 0x229

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0Zxz;->A00:LX/04wq;

    iget-object v2, p0, LX/0Zxz;->A01:LX/06mu;

    const-string v0, "RequestCacheServiceLayer: no content"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/04wq;->A08(LX/06mu;Ljava/io/IOException;)V

    iget-object v0, p0, LX/0Zxz;->A02:LX/03fs;

    iget-object v1, v0, LX/03fs;->A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    const/4 v0, 0x3

    invoke-virtual {v1, v2, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerEnd(LX/06mu;S)V

    return-void
.end method
