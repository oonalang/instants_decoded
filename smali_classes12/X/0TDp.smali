.class public final LX/0TDp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ep;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0TDp;->A00:LX/06ep;

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TDp;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0TDp;LX/0UNA;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0TDp;->A00:LX/06ep;

    const-string v0, "follow_list_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    iget-object v1, p1, LX/0UNA;->A0I:Ljava/lang/String;

    if-nez v1, :cond_0

    iget v0, p1, LX/0UNA;->A01:I

    invoke-static {v0}, LX/0PSH;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v0, "list_type"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p2}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A0S:Ljava/lang/String;

    const-string/jumbo v0, "target_user_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0UNA;->A00:I

    int-to-long v0, v0

    invoke-static {p0, v0, v1}, LX/0258;->A17(LX/01A8;J)V

    iget-object v1, p1, LX/0UNA;->A0L:Ljava/lang/String;

    const-string/jumbo v0, "uid_based_on"

    invoke-static {p0, p1, v0, v1}, LX/0UNA;->A05(LX/01A8;LX/0UNA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A0G:Ljava/lang/String;

    const-string v0, "follow_impression_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "netego_unit_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method


# virtual methods
.method public final A01(LX/0UNA;)V
    .locals 3

    iget-object v1, p0, LX/0TDp;->A00:LX/06ep;

    const-string v0, "follow_list_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v1, p1, LX/0UNA;->A0I:Ljava/lang/String;

    if-nez v1, :cond_0

    iget v0, p1, LX/0UNA;->A01:I

    invoke-static {v0}, LX/0PSH;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v0, "list_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A0L:Ljava/lang/String;

    const-string/jumbo v0, "uid_based_on"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A0S:Ljava/lang/String;

    const-string/jumbo v0, "target_user_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0UNA;->A00:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0258;->A17(LX/01A8;J)V

    iget-object v0, p0, LX/0TDp;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A08:Ljava/lang/Long;

    const-string/jumbo v0, "impression_length"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/0UNA;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/0UNA;->A0G:Ljava/lang/String;

    const-string v0, "follow_impression_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UNA;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "netego_unit_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method
