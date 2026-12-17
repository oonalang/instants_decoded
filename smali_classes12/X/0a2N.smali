.class public final LX/0a2N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0B9U;

.field public final synthetic A03:LX/06Q2;

.field public final synthetic A04:LX/0mdi;

.field public final synthetic A05:LX/0Rn9;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0B9U;LX/06Q2;LX/0mdi;LX/0Rn9;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p5, p0, LX/0a2N;->A04:LX/0mdi;

    iput-object p6, p0, LX/0a2N;->A05:LX/0Rn9;

    iput-object p1, p0, LX/0a2N;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0a2N;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0a2N;->A06:Ljava/util/List;

    iput-object p4, p0, LX/0a2N;->A03:LX/06Q2;

    iput-object p3, p0, LX/0a2N;->A02:LX/0B9U;

    iput-object p8, p0, LX/0a2N;->A07:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 7

    iget-object v1, p0, LX/0a2N;->A05:LX/0Rn9;

    iget-object v0, p0, LX/0a2N;->A04:LX/0mdi;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0S(LX/0mdi;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mdi;->Ejz()V

    :cond_0
    iget-object v1, p0, LX/0a2N;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0a2N;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0a2N;->A06:Ljava/util/List;

    iget-object v4, p0, LX/0a2N;->A03:LX/06Q2;

    iget-object v3, p0, LX/0a2N;->A02:LX/0B9U;

    iget-object v6, p0, LX/0a2N;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v6}, LX/0Ev2;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0B9U;LX/06Q2;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final Ek0()V
    .locals 1

    iget-object v0, p0, LX/0a2N;->A04:LX/0mdi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mdi;->Ek0()V

    :cond_0
    return-void
.end method
