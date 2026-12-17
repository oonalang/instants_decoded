.class public final LX/0Bkp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjK;


# instance fields
.field public final synthetic A00:LX/04Rt;

.field public final synthetic A01:LX/0R0n;

.field public final synthetic A02:LX/09tH;


# direct methods
.method public constructor <init>(LX/04Rt;LX/0R0n;LX/09tH;)V
    .locals 0

    iput-object p3, p0, LX/0Bkp;->A02:LX/09tH;

    iput-object p1, p0, LX/0Bkp;->A00:LX/04Rt;

    iput-object p2, p0, LX/0Bkp;->A01:LX/0R0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eqt()V
    .locals 1

    iget-object v0, p0, LX/0Bkp;->A02:LX/09tH;

    iget-object v0, v0, LX/09tH;->A08:LX/05CY;

    invoke-virtual {v0}, LX/05CY;->A3U()V

    return-void
.end method

.method public final F6R(LX/0ABE;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Bkp;->A02:LX/09tH;

    iput-object p1, v5, LX/09tH;->A06:LX/0ABE;

    invoke-static {v5}, LX/09tH;->A00(LX/09tH;)V

    iget-object v0, p0, LX/0Bkp;->A00:LX/04Rt;

    invoke-virtual {v5, v0, p1}, LX/09tH;->A04(LX/04Rt;LX/0ABE;)V

    iget-object v1, v5, LX/09tH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0UVl;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    iget-object v0, p0, LX/0Bkp;->A01:LX/0R0n;

    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    iget v2, p1, LX/0ABE;->A01:I

    iget-object v0, p1, LX/0ABE;->A06:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0ABE;->A04:Ljava/util/HashMap;

    if-nez v0, :cond_1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0, v2}, LX/0oaV;->Ghw(Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/Map;I)V

    :cond_2
    iget-object v0, v5, LX/09tH;->A08:LX/05CY;

    invoke-virtual {v0}, LX/05CY;->A3U()V

    return-void
.end method
