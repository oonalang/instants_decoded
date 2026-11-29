.class public final LX/0ZDG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06et;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0ZDG;->A00:LX/06et;

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ZDG;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0ZDG;LX/0aFX;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0ZDG;->A00:LX/06et;

    const-string v0, "follow_list_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    iget-object v1, p1, LX/0aFX;->A0I:Ljava/lang/String;

    if-nez v1, :cond_0

    iget v0, p1, LX/0aFX;->A01:I

    invoke-static {v0}, LX/0Ury;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "list_type"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p2}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p1, LX/0aFX;->A0S:Ljava/lang/String;

    const-string/jumbo v0, "target_user_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0aFX;->A00:I

    invoke-static {p0, v0}, LX/0222;->A1H(LX/01A4;I)V

    iget-object v1, p1, LX/0aFX;->A0L:Ljava/lang/String;

    const-string/jumbo v0, "uid_based_on"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0aFX;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {p0, v0, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/0aFX;->A0G:Ljava/lang/String;

    const-string v0, "follow_impression_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0aFX;->A0K:Ljava/lang/String;

    const-string v0, "netego_unit_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A4;->ERn()V

    return-void
.end method


# virtual methods
.method public final A01(LX/0aFX;)V
    .locals 3

    iget-object v1, p0, LX/0ZDG;->A00:LX/06et;

    const-string v0, "follow_list_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v1, p1, LX/0aFX;->A0I:Ljava/lang/String;

    if-nez v1, :cond_0

    iget v0, p1, LX/0aFX;->A01:I

    invoke-static {v0}, LX/0Ury;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "list_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0aFX;->A0L:Ljava/lang/String;

    const-string/jumbo v0, "uid_based_on"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0aFX;->A0S:Ljava/lang/String;

    const-string/jumbo v0, "target_user_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0aFX;->A00:I

    invoke-static {v2, v0}, LX/0222;->A1H(LX/01A4;I)V

    iget-object v0, p0, LX/0ZDG;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p1, LX/0aFX;->A08:Ljava/lang/Long;

    const-string v0, "impression_length"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/0aFX;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/0aFX;->A0G:Ljava/lang/String;

    const-string v0, "follow_impression_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0aFX;->A0K:Ljava/lang/String;

    const-string v0, "netego_unit_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method
