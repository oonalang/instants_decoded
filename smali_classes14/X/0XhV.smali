.class public final LX/0XhV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0FOv;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FOv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XhV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0XhV;->A01:LX/0FOv;

    return-void
.end method


# virtual methods
.method public final A00(LX/0IH9;)LX/0G5m;
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p1, LX/0IH9;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0XhV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0G5m;->A05:LX/0G5m;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0XhV;->A01:LX/0FOv;

    iget-object v1, p1, LX/0IH9;->A01:LX/02eA;

    iget-object v0, p1, LX/0IH9;->A00:LX/0Rnt;

    invoke-virtual {v2, v0, v1, v3}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0G5m;->A03:LX/0G5m;

    return-object v0

    :cond_1
    sget-object v0, LX/0G5m;->A04:LX/0G5m;

    return-object v0
.end method
