.class public final LX/0ImH;
.super LX/039Q;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0CsG;

.field public final synthetic A02:LX/0Mo8;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0CsG;LX/0Mo8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p2, p0, LX/0ImH;->A01:LX/0CsG;

    iput-object p3, p0, LX/0ImH;->A02:LX/0Mo8;

    iput-object p5, p0, LX/0ImH;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0ImH;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0ImH;->A03:Ljava/lang/Integer;

    iput-object p6, p0, LX/0ImH;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0ImH;->A06:Ljava/lang/String;

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/039Q;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v2, p0, LX/0ImH;->A01:LX/0CsG;

    iget-object v0, v2, LX/0CsG;->A00:LX/0KTu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0ImH;->A02:LX/0Mo8;

    iget-object v1, v0, LX/0Mo8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ImH;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0hmc;->Cm5()LX/0qb3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qb3;->B3v()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ImH;->A00:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0ImH;->A02:LX/0Mo8;

    iget-object v0, p0, LX/0ImH;->A03:Ljava/lang/Integer;

    iget-object v6, p0, LX/0ImH;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0ImH;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, v1, LX/0Mo8;->A02:LX/08b2;

    iget-object v1, v0, LX/08b2;->A00:LX/06ep;

    const-string v0, "igd_wa_upsell_wa_link_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2db

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v4, v0, v1}, LX/01T4;->A1I(LX/00FJ;J)V

    if-eqz v5, :cond_0

    invoke-static {v5, v2, v3}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/025N;->A1D(LX/00FJ;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, v2, LX/0CsG;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
