.class public final LX/0aMp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Kz;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0L9j;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0L9j;)V
    .locals 0

    iput-object p2, p0, LX/0aMp;->A01:LX/0L9j;

    iput-object p1, p0, LX/0aMp;->A00:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BRX(Lcom/instagram/direct/model/genai/GenAIParamsMetadata;Z)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0aMp;->A00:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final Bmb(Ljava/lang/Object;)LX/0pge;
    .locals 4

    instance-of v1, p1, Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/instagram/feed/media/Media;

    if-eqz p1, :cond_1

    const v1, -0x4ffb35f7

    invoke-static {p1, v1}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v3, 0xd1b

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final bridge Bmd(Ljava/lang/Object;)LX/0pge;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Bme(Ljava/lang/Object;)LX/0pge;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E1F()Z
    .locals 2

    iget-object v1, p0, LX/0aMp;->A01:LX/0L9j;

    sget-object v0, LX/0L9j;->A1j:LX/0L9j;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L9j;->A0a:LX/0L9j;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E1H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
