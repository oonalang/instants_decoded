.class public final LX/0ZaP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0KNb;

.field public final synthetic A04:LX/054p;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0KNb;LX/054p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p4, p0, LX/0ZaP;->A04:LX/054p;

    iput-object p5, p0, LX/0ZaP;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0ZaP;->A03:LX/0KNb;

    iput-object p2, p0, LX/0ZaP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0ZaP;->A06:Ljava/lang/String;

    iput p8, p0, LX/0ZaP;->A00:I

    iput-object p7, p0, LX/0ZaP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0ZaP;->A01:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 3

    iget-object v0, p0, LX/0ZaP;->A04:LX/054p;

    iget-object v1, p0, LX/0ZaP;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/054p;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0ZaP;->A03:LX/0KNb;

    sget-object v0, LX/0KNb;->A02:LX/0KNb;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0ZaP;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09tM;

    invoke-direct {v2, v0}, LX/09tM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0ZaP;->A06:Ljava/lang/String;

    iget v0, p0, LX/0ZaP;->A00:I

    invoke-static {v0}, LX/0258;->A0O(I)LX/0Y21;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/09tM;->A00(LX/0Y21;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0ZaP;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "meta_ai_in_chats_nux_seen_key1"

    invoke-virtual {v1, v0, v2}, LX/06jA;->A09(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0ZaP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0ZaP;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_2
    return-void
.end method

.method public final EZ1()V
    .locals 0

    return-void
.end method
