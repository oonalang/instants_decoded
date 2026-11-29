.class public final LX/0PMH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0KIE;

.field public final A02:LX/0nB0;

.field public final A03:Ljava/util/List;

.field public final A04:LX/07ya;

.field public final A05:LX/19yo;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0KIE;)V
    .locals 2

    const v0, 0x38027

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nB0;

    invoke-static {p1, p2, v0}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PMH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0PMH;->A01:LX/0KIE;

    iput-object v0, p0, LX/0PMH;->A02:LX/0nB0;

    sget-object v0, LX/0PKK;->A01:LX/0PKK;

    invoke-virtual {v0, p1}, LX/0PKK;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LX/0PMH;->A03:Ljava/util/List;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0PMH;->A04:LX/07ya;

    iput-object v0, p0, LX/0PMH;->A05:LX/19yo;

    invoke-virtual {v0, v1}, LX/0DXJ;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A00(LX/0PMH;)V
    .locals 6

    iget-object v0, p0, LX/0PMH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81113b00016212L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PMH;->A04:LX/07ya;

    iget-object v0, p0, LX/0PMH;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :goto_0
    invoke-interface {v1, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/0QNE;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0PMH;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v2

    invoke-static {v2}, LX/0QNE;->A02(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0QNE;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-static {v5, v2}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0PMH;->A04:LX/07ya;

    goto :goto_0
.end method


# virtual methods
.method public final A01(I)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0PMH;->A01:LX/0KIE;

    iget-object v0, v0, LX/0KIE;->A01:LX/0LoZ;

    invoke-interface {v0, p1}, LX/0LoZ;->Bh5(I)LX/0Bq7;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    sget-object v1, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v1, p1}, Lcom/instagram/filterkit/intf/FilterIds;->isLutSpark(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/instagram/filterkit/intf/FilterIds;->isColorWideLut(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p1}, LX/0QNE;->A02(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QNE;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v2, LX/0Bq7;->A02:Ljava/lang/String;

    return-object v0
.end method
