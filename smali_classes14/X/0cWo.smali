.class public final LX/0cWo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fuO;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0IWR;

.field public final synthetic A03:LX/0IVS;

.field public final synthetic A04:LX/0fuO;

.field public final synthetic A05:LX/0jdG;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0IWR;LX/0IVS;LX/0fuO;LX/0jdG;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p5, p0, LX/0cWo;->A04:LX/0fuO;

    iput-object p6, p0, LX/0cWo;->A05:LX/0jdG;

    iput-object p1, p0, LX/0cWo;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0cWo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0cWo;->A06:Ljava/util/List;

    iput-object p4, p0, LX/0cWo;->A03:LX/0IVS;

    iput-object p3, p0, LX/0cWo;->A02:LX/0IWR;

    iput-object p8, p0, LX/0cWo;->A07:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez9()V
    .locals 7

    iget-object v1, p0, LX/0cWo;->A05:LX/0jdG;

    iget-object v0, p0, LX/0cWo;->A04:LX/0fuO;

    invoke-virtual {v1, v0}, LX/0jdG;->A0T(LX/0fuO;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fuO;->Ez9()V

    :cond_0
    iget-object v1, p0, LX/0cWo;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0cWo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0cWo;->A06:Ljava/util/List;

    iget-object v4, p0, LX/0cWo;->A03:LX/0IVS;

    iget-object v3, p0, LX/0cWo;->A02:LX/0IWR;

    iget-object v6, p0, LX/0cWo;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v6}, LX/0Zmi;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0IWR;LX/0IVS;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final EzB()V
    .locals 1

    iget-object v0, p0, LX/0cWo;->A04:LX/0fuO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fuO;->EzB()V

    :cond_0
    return-void
.end method
