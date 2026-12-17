.class public final LX/0mo2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qed;


# instance fields
.field public A00:I

.field public A01:LX/0qcW;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Double;

.field public A0G:Ljava/lang/Double;

.field public A0H:Ljava/lang/Double;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/Long;

.field public A0L:Ljava/lang/Long;

.field public A0M:Ljava/lang/Long;

.field public A0N:Ljava/lang/Long;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0mo2;->A00:I

    return-void
.end method


# virtual methods
.method public final Adg(LX/0nkP;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0cBo;->A1Y:LX/0nkN;

    iget-object v0, p0, LX/0mo2;->A0Y:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBo;->A0h:LX/0nkN;

    iget-object v0, p0, LX/0mo2;->A0U:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0mo2;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, LX/0cC0;->A5V:LX/0nkN;

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_0
    iget-object v2, p0, LX/0mo2;->A07:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    const-string/jumbo v1, "smart_ad_selector"

    iget-object v0, p1, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/0cC0;->A09:LX/0nkN;

    iget-object v0, p0, LX/0mo2;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v1, p0, LX/0mo2;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    sget-object v0, LX/0cC0;->A4U:LX/0nkN;

    invoke-virtual {p1, v0, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_2
    sget-object v1, LX/0cC0;->A4a:LX/0nkN;

    iget-object v0, p0, LX/0mo2;->A05:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A57:LX/0nkN;

    iget-object v0, p0, LX/0mo2;->A08:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    const-string/jumbo v1, "prev_imp_container_module"

    iget-object v0, p0, LX/0mo2;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v2, "prev_imp_timestamp_ms"

    iget-object v1, p0, LX/0mo2;->A0J:Ljava/lang/Long;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "meta_ids_new_ad"

    iget-object v0, p0, LX/0mo2;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string/jumbo v1, "old_ad_qs_data"

    iget-object v0, p0, LX/0mo2;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v1, LX/0cC0;->A0c:LX/0nkN;

    iget v0, p0, LX/0mo2;->A00:I

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2I(LX/0nkN;I)V

    sget-object v1, LX/0cC0;->A0e:LX/0nkN;

    iget-object v0, p0, LX/0mo2;->A0R:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    const-string v2, "is_basic_ads_enabled"

    iget-object v1, p0, LX/0mo2;->A06:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v1, "basic_ads_graphql_tier"

    iget-object v0, p0, LX/0mo2;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "basic_ads_launcher_tier"

    iget-object v0, p0, LX/0mo2;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v1, "afs_enablement_status"

    iget-object v0, p0, LX/0mo2;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v1, LX/0cC0;->A5E:LX/0nkN;

    iget-object v0, p0, LX/0mo2;->A0A:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A0N:LX/0nkN;

    iget-object v0, p0, LX/0mo2;->A0P:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A5c:LX/0nkN;

    iget-object v0, p0, LX/0mo2;->A0D:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBf;->A0g:LX/0nkN;

    iget-object v0, p0, LX/0mo2;->A0C:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBf;->A0r:LX/0nkN;

    iget-object v0, p0, LX/0mo2;->A0I:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A4W:LX/0nkN;

    iget-object v0, p0, LX/0mo2;->A03:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A4X:LX/0nkN;

    iget-object v0, p0, LX/0mo2;->A04:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A2j:LX/0nkN;

    iget-object v0, p0, LX/0mo2;->A0F:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A2l:LX/0nkN;

    iget-object v0, p0, LX/0mo2;->A0H:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A2k:LX/0nkN;

    iget-object v0, p0, LX/0mo2;->A0G:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A5D:LX/0nkN;

    iget-object v0, p0, LX/0mo2;->A09:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A8F:LX/0nkN;

    iget-object v0, p0, LX/0mo2;->A0K:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->AAR:LX/0nkN;

    iget-object v0, p0, LX/0mo2;->A0N:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->AAP:LX/0nkN;

    iget-object v0, p0, LX/0mo2;->A0L:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->AAQ:LX/0nkN;

    iget-object v0, p0, LX/0mo2;->A0M:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->AAS:LX/0nkN;

    iget-object v0, p0, LX/0mo2;->A0E:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    return-void
.end method

.method public final Djh()Z
    .locals 2

    iget-object v0, p0, LX/0mo2;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A0U:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A0B:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A0O:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A0X:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A0J:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A0V:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A0W:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v1, -0x1

    iget v0, p0, LX/0mo2;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0mo2;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A0S:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A0T:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A0A:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A0P:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A0D:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A0C:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A0I:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A0F:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A0H:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A0G:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A0K:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A0N:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A0L:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A0M:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo2;->A0E:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G3e(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G3u(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G48(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A0Q:Ljava/lang/String;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G4Q(I)LX/0qcW;
    .locals 1

    iput p1, p0, LX/0mo2;->A00:I

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G4R(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A0R:Ljava/lang/String;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G50(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A0S:Ljava/lang/String;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G51(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A0T:Ljava/lang/String;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G8f(LX/0Y6k;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Y6k;->A00:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0mo2;->A0Y:Ljava/lang/String;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic G8g(Ljava/lang/String;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0mo2;->A0Y:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G9D(Ljava/lang/Double;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A0F:Ljava/lang/Double;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G9E(Ljava/lang/Double;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A0G:Ljava/lang/Double;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G9F(Ljava/lang/Double;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A0H:Ljava/lang/Double;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCW(LX/0Y2N;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Y2N;->A00:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0mo2;->A0U:Ljava/lang/String;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mo2;->A01:LX/0qcW;

    return-void
.end method

.method public final bridge synthetic GCs(Z)LX/0qcW;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mo2;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCu(Ljava/lang/Boolean;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCv(Ljava/lang/Boolean;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCx(Ljava/lang/Boolean;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A05:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCy(Z)LX/0qcW;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mo2;->A06:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GDP(Z)LX/0qcW;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mo2;->A07:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GDf(Ljava/lang/Boolean;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A08:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GDk(Ljava/lang/Boolean;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A09:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GDl(Ljava/lang/Boolean;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A0A:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GE5(Z)LX/0qcW;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mo2;->A0B:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GE8(Ljava/lang/Boolean;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A0C:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GEL(Z)LX/0qcW;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mo2;->A0D:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GGn(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A0V:Ljava/lang/String;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GI8(Ljava/lang/Integer;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A0I:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GIG(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKc(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A0X:Ljava/lang/String;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKd(Ljava/lang/Long;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A0J:Ljava/lang/Long;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GMT(Ljava/lang/Long;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A0K:Ljava/lang/Long;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GRx(Ljava/lang/Long;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A0L:Ljava/lang/Long;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GRy(Ljava/lang/Long;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A0M:Ljava/lang/Long;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GRz(Ljava/lang/Long;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A0N:Ljava/lang/Long;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GS0(Ljava/lang/Boolean;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo2;->A0E:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mo2;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
