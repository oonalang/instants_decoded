.class public final LX/0Sw2;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/04wp;

.field public final synthetic A01:LX/06mn;

.field public final synthetic A02:LX/03fr;


# direct methods
.method public constructor <init>(LX/04wp;LX/06mn;LX/03fr;)V
    .locals 3

    iput-object p1, p0, LX/0Sw2;->A00:LX/04wp;

    iput-object p2, p0, LX/0Sw2;->A01:LX/06mn;

    iput-object p3, p0, LX/0Sw2;->A02:LX/03fr;

    const/16 v2, 0x229

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0Sw2;->A00:LX/04wp;

    iget-object v2, p0, LX/0Sw2;->A01:LX/06mn;

    const-string v0, "RequestCacheServiceLayer: no content"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/04wp;->A08(LX/06mn;Ljava/io/IOException;)V

    iget-object v0, p0, LX/0Sw2;->A02:LX/03fr;

    iget-object v1, v0, LX/03fr;->A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    const/4 v0, 0x3

    invoke-virtual {v1, v2, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerEnd(LX/06mn;S)V

    return-void
.end method
