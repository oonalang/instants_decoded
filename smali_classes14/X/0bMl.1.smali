.class public final LX/0bMl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RA1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06fb;

.field public final synthetic A02:LX/0avs;

.field public final synthetic A03:LX/0IPu;

.field public final synthetic A04:LX/0Rum;

.field public final synthetic A05:LX/0XnE;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06fb;LX/0avs;LX/0IPu;LX/0Rum;LX/0XnE;)V
    .locals 0

    iput-object p3, p0, LX/0bMl;->A02:LX/0avs;

    iput-object p6, p0, LX/0bMl;->A05:LX/0XnE;

    iput-object p1, p0, LX/0bMl;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0bMl;->A04:LX/0Rum;

    iput-object p4, p0, LX/0bMl;->A03:LX/0IPu;

    iput-object p2, p0, LX/0bMl;->A01:LX/06fb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5M(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0bMl;->A02:LX/0avs;

    iget-object v1, p0, LX/0bMl;->A03:LX/0IPu;

    iget-object v0, p0, LX/0bMl;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0avs;->A00(LX/0avs;LX/0IPu;Ljava/lang/String;)V

    return-void
.end method

.method public final FhP(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BRo;

    iget-object v4, p0, LX/0bMl;->A02:LX/0avs;

    iget-object v3, v4, LX/0avs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3}, LX/0BRo;->A1y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bMl;->A05:LX/0XnE;

    invoke-virtual {v0}, LX/0XnE;->A00()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0bMl;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0bMl;->A04:LX/0Rum;

    invoke-static {v3, v5, v0}, LX/0Lj7;->A04(Lcom/instagram/common/session/UserSession;LX/0BRo;LX/0Rhl;)LX/0SA3;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0Lj7;->A06(LX/0Rum;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, v5, v1, v0}, LX/0lgY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BRo;LX/0SA3;Ljava/lang/Long;)LX/0IPu;

    move-result-object v1

    iget-object v0, p0, LX/0bMl;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0avs;->A00(LX/0avs;LX/0IPu;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
