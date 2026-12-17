.class public final LX/07Fv;
.super LX/0aRk;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0nAN;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0nAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-boolean p7, p0, LX/07Fv;->A07:Z

    iput-object p2, p0, LX/07Fv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07Fv;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/07Fv;->A08:Z

    iput-object p5, p0, LX/07Fv;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/07Fv;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/07Fv;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/07Fv;->A02:LX/0nAN;

    iput-boolean p9, p0, LX/07Fv;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYx(Z)V
    .locals 4

    iget-boolean v0, p0, LX/07Fv;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Fv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    iget-object v0, p0, LX/07Fv;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "chained_action_complete"

    invoke-static {v3, v0, v2, v1}, LX/0AsM;->A00(LX/06hi;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final FSC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, LX/07Fv;->A07:Z

    if-eqz v0, :cond_2

    const v1, 0x14097

    iget-object v0, p0, LX/07Fv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bb6;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v1, p0, LX/07Fv;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x7bc39455

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v7

    iget-boolean v2, p0, LX/07Fv;->A08:Z

    iget-object v6, p0, LX/07Fv;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/07Fv;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, ""

    if-nez p2, :cond_0

    move-object p2, v1

    :cond_0
    const-string v0, "error_message"

    invoke-virtual {v3, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_1

    move-object p3, v1

    :cond_1
    const-string v0, "error_code"

    invoke-virtual {v3, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    const-string v2, "thread_details_people"

    :goto_0
    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "report_thread_error"

    invoke-static {v4, v0}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "report_button"

    invoke-virtual {v4, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v0, "broadcast"

    invoke-static {v4, v0, v6, v5}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0114;->A1F(LX/00FJ;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "thread_details"

    goto :goto_0
.end method

.method public final FSD(Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, LX/07Fv;->A07:Z

    if-eqz v0, :cond_0

    const v1, 0x14097

    iget-object v0, p0, LX/07Fv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bb6;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v1, p0, LX/07Fv;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x7df35cf0

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v7

    iget-boolean v2, p0, LX/07Fv;->A08:Z

    iget-object v6, p0, LX/07Fv;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/07Fv;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_3

    const-string v1, "user"

    :goto_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "entrypoint"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    const-string v2, "thread_details_people"

    :goto_1
    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "report_thread_success"

    invoke-static {v4, v0}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "report_button"

    invoke-virtual {v4, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v0, "broadcast"

    invoke-static {v4, v0, v6, v5}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0114;->A1F(LX/00FJ;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_0
    iget-object v4, p0, LX/07Fv;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/07Fv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/07Fv;->A03:Ljava/lang/String;

    const v0, 0xc080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04rK;

    invoke-static {v1}, LX/0QFH;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "1033851281145597"

    invoke-virtual {v2, v4, v3, v0, v1}, LX/04rK;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/07Fv;->A02:LX/0nAN;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2Y:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_1
    return-void

    :cond_2
    const-string v2, "thread_details"

    goto :goto_1

    :cond_3
    const-string v1, "report_icon"

    goto :goto_0
.end method
