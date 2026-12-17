.class public final LX/0Aep;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06ma;

.field public final synthetic A02:LX/08fm;

.field public final synthetic A03:LX/0BA3;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/06es;

.field public final synthetic A06:Lcom/instagram/model/business/BusinessInfo;

.field public final synthetic A07:LX/02cl;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ma;LX/08fm;LX/0BA3;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/model/business/BusinessInfo;LX/02cl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p6, p0, LX/0Aep;->A05:LX/06es;

    iput-object p2, p0, LX/0Aep;->A01:LX/06ma;

    iput-object p1, p0, LX/0Aep;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0Aep;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0Aep;->A06:Lcom/instagram/model/business/BusinessInfo;

    iput-object p3, p0, LX/0Aep;->A02:LX/08fm;

    iput-object p9, p0, LX/0Aep;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0Aep;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0Aep;->A07:LX/02cl;

    iput-object p4, p0, LX/0Aep;->A03:LX/0BA3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    iget-object v6, p0, LX/0Aep;->A05:LX/06es;

    iget-object v0, p0, LX/0Aep;->A01:LX/06ma;

    invoke-virtual {v0}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iget-object v2, p0, LX/0Aep;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0Aep;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Aep;->A06:Lcom/instagram/model/business/BusinessInfo;

    iget-object v3, p0, LX/0Aep;->A02:LX/08fm;

    iget-object v9, p0, LX/0Aep;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0Aep;->A07:LX/02cl;

    iget-object v4, p0, LX/0Aep;->A03:LX/0BA3;

    invoke-static/range {v2 .. v10}, LX/08fx;->A01(Landroid/content/Context;LX/08fm;LX/0BA3;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/model/business/BusinessInfo;LX/02cl;Ljava/lang/String;Z)LX/03q8;

    move-result-object v0

    iput-object v0, v1, LX/04of;->A00:LX/06ml;

    invoke-interface {v6, v1}, LX/06es;->G0Y(LX/06et;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
