.class public final LX/0L77;
.super LX/0wdo;
.source ""


# instance fields
.field public final synthetic A00:LX/0L7F;

.field public final synthetic A01:LX/0eC7;

.field public final synthetic A02:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public constructor <init>(LX/0L7F;LX/0eC7;Lcom/facebook/simplejni/NativeHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v0, "dnsResolverImplCallNativeCompletion"

    iput-object p2, p0, LX/0L77;->A01:LX/0eC7;

    iput-object p3, p0, LX/0L77;->A02:Lcom/facebook/simplejni/NativeHolder;

    iput-object p1, p0, LX/0L77;->A00:LX/0L7F;

    invoke-direct {p0, v0}, LX/0wdo;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v1, "dnsResolveAsync:dnsResolverImplCallNativeCompletion:run"

    const v0, -0x7ef948aa

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0L77;->A01:LX/0eC7;

    iget-object v2, v0, LX/0eC7;->A01:Ljava/util/List;

    iget v1, v0, LX/0eC7;->A00:I

    iget-object v0, p0, LX/0L77;->A02:Lcom/facebook/simplejni/NativeHolder;

    invoke-static {v2, v1, v0}, Lcom/facebook/advancedcryptotransport/DnsResolverImpl;->dnsResolveAsyncCompletionHandler(Ljava/util/List;ILcom/facebook/simplejni/NativeHolder;)V

    const v0, -0x76bad88b

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void
.end method
