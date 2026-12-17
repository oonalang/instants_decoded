.class public final LX/0eil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NCQ;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A02:LX/0Vyn;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/10AB;


# direct methods
.method public constructor <init>(LX/0NCQ;Lcom/instagram/model/direct/DirectThreadKey;LX/0Vyn;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 0

    iput-object p4, p0, LX/0eil;->A03:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0eil;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p6, p0, LX/0eil;->A05:LX/10AB;

    iput-object p1, p0, LX/0eil;->A00:LX/0NCQ;

    iput-object p3, p0, LX/0eil;->A02:LX/0Vyn;

    iput-object p5, p0, LX/0eil;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0eil;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0eil;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0eil;->A05:LX/10AB;

    iget-object v1, p0, LX/0eil;->A00:LX/0NCQ;

    invoke-virtual {v1}, LX/0NCQ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0eil;->A02:LX/0Vyn;

    iget-object v0, v0, LX/0Vyn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    invoke-virtual {v1}, LX/0NCQ;->A00()Ljava/lang/String;

    move-result-object v2

    check-cast v1, LX/0IT0;

    iget-object v0, v1, LX/0IT0;->A00:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RBg;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIY;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DIY;->A06:Ljava/lang/String;

    :goto_0
    const-string v0, "xma_igd_live_location_sharing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0ToN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ToN;->A00:LX/0R0n;

    iput-object v2, v1, LX/0ToN;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0ToN;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0eil;->A02:LX/0Vyn;

    iget-object v1, v0, LX/0Vyn;->A05:LX/08Ny;

    const-string v0, "direct_unknown_error"

    invoke-virtual {v1, v0}, LX/08Ny;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0eil;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0eil;->A00:LX/0NCQ;

    invoke-virtual {v0}, LX/0NCQ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
