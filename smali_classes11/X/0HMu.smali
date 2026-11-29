.class public final LX/0HMu;
.super LX/0EDo;
.source ""


# instance fields
.field public final A00:LX/0IIt;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0IIt;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0HMu;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0HMu;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0HMu;->A00:LX/0IIt;

    return-void
.end method


# virtual methods
.method public final A00()LX/0IIP;
    .locals 1

    iget-object v0, p0, LX/0HMu;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IIP;

    if-nez v0, :cond_0

    sget-object v0, LX/0IIP;->A0j:LX/0IIP;

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0HMu;->A02:Ljava/util/List;

    iget-object v3, p0, LX/0HMu;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0HMu;->A00:LX/0IIt;

    const-string v0, "Unavailable(unavailableReasons="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reasonFromServer="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
