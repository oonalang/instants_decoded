.class public final LX/0Nm1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Nm1;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Cvf;Ljava/lang/String;)LX/0Cvf;
    .locals 3

    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Cvf;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x6ffffff

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v1}, LX/0Cvf;->A03(LX/0Cvf;Ljava/lang/String;Ljava/lang/String;I)LX/0Cvf;

    move-result-object p1

    :cond_0
    iget-object v1, p0, LX/0Nm1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QLG;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    invoke-static {v1, p2}, LX/0QFN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1, v2}, LX/0ORq;->A01(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;LX/0Cvf;Z)LX/0Cvf;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method
