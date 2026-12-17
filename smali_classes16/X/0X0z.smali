.class public final LX/0X0z;
.super LX/0nKN;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/content/Context;

.field public A05:LX/0poJ;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0prM;

.field public A08:LX/0poM;

.field public A09:LX/0qfc;

.field public A0A:LX/0qfh;

.field public A0B:LX/0kvA;

.field public A0C:LX/0X0k;

.field public A0D:LX/0dBc;

.field public A0E:LX/0XEx;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/Set;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static final A00(LX/0X0z;IZ)V
    .locals 4

    iget-boolean v0, p0, LX/0X0z;->A0L:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0X0z;->A05:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v1

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0X0z;->A0B:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A05()I

    move-result v1

    iget v0, p0, LX/0X0z;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0X0z;->A0C:LX/0X0k;

    invoke-virtual {v0}, LX/0X0k;->A0S()V

    :cond_0
    iput-boolean v3, p0, LX/0X0z;->A0L:Z

    :cond_1
    iget-boolean v0, p0, LX/0X0z;->A0N:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0X0z;->A0E:LX/0XEx;

    invoke-static {v0, p1}, LX/0bP1;->A00(LX/0mLE;I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0X0z;->A0J:Z

    if-eqz v0, :cond_2

    if-nez p2, :cond_4

    iget-boolean v0, p0, LX/0X0z;->A0M:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0X0z;->A0K:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0X0z;->A0E:LX/0XEx;

    invoke-virtual {v0, p1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v1, p1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0X0z;->A0G:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    iget-object v1, p0, LX/0X0z;->A0D:LX/0dBc;

    iget-object v0, p0, LX/0X0z;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0, p1, v3, v3}, LX/0dBc;->A00(Lkotlin/jvm/functions/Function0;IZZ)V

    iget-object v2, p0, LX/0X0z;->A0C:LX/0X0k;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v0}, LX/0mhR;->A09(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v2, v0}, LX/0mhR;->A0A(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt p1, v0, :cond_2

    iput p1, p0, LX/0X0z;->A02:I

    invoke-virtual {p0}, LX/0nKN;->Fyc()V

    invoke-super {p0, p1}, LX/0nKN;->ERV(I)V

    iget v2, p0, LX/0X0z;->A00:I

    sub-int v0, p1, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_5

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    iget-object v3, p0, LX/0X0z;->A0A:LX/0qfh;

    const-string v0, "Index update not adjacent, lastPositionUpdated "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentIndex "

    invoke-static {v0, v1, p1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "position_not_adjacent"

    const-string v0, ""

    invoke-interface {v3, v0, v2, v1}, LX/0pnX;->ECk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput p1, p0, LX/0X0z;->A00:I

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget v0, p0, LX/0X0z;->A02:I

    if-le p1, v0, :cond_2

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic A03(LX/0j4l;Ljava/lang/Object;I)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0j4l;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0X0z;->A0C:LX/0X0k;

    invoke-virtual {v0}, LX/0X0k;->A0S()V

    iget-object v1, p0, LX/0X0z;->A0B:LX/0kvA;

    invoke-virtual {v1}, LX/0kvA;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0X0z;->A08:LX/0poM;

    invoke-interface {v0, p2}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p3}, LX/0nKN;->ERV(I)V

    :cond_0
    return-void
.end method

.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0X0z;->A0O:Z

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0X0z;->A05:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v1

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-static {p0, v0, v3}, LX/0X0z;->A00(LX/0X0z;IZ)V

    :cond_0
    iget-boolean v0, p0, LX/0X0z;->A0J:Z

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    invoke-super {p0, p1, p2}, LX/0nKN;->As1(LX/0QyF;LX/06kl;)V

    :cond_1
    return-void
.end method

.method public final ERK(I)V
    .locals 4

    iget-boolean v0, p0, LX/0X0z;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0X0z;->A0E:LX/0XEx;

    invoke-static {v0, p1}, LX/0bP1;->A00(LX/0mLE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0X0z;->A05:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v1

    sget-object v0, LX/05B7;->A03:LX/05B7;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0X0z;->A0D:LX/0dBc;

    iget-object v1, p0, LX/0X0z;->A0H:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v3, v0}, LX/0dBc;->A00(Lkotlin/jvm/functions/Function0;IZZ)V

    iget-object v0, p0, LX/0X0z;->A0C:LX/0X0k;

    invoke-virtual {v0}, LX/0X0k;->A0S()V

    :goto_0
    invoke-super {p0, p1}, LX/0nKN;->ERK(I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0X0z;->A0B:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A05()I

    move-result v0

    iput v0, p0, LX/0X0z;->A01:I

    iput-boolean v3, p0, LX/0X0z;->A0L:Z

    goto :goto_0
.end method

.method public final ERV(I)V
    .locals 4

    iget-object v0, p0, LX/0X0z;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2400563fdfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0X0z;->A05:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v1

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v1, v0, :cond_0

    invoke-static {p0, p1, v3}, LX/0X0z;->A00(LX/0X0z;IZ)V

    :cond_0
    return-void
.end method

.method public final FTn()V
    .locals 2

    iget-object v0, p0, LX/0X0z;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/0X0z;->A0D:LX/0dBc;

    iget-object v0, v1, LX/0dBc;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, -0x1

    iput v0, v1, LX/0dBc;->A01:I

    iput v0, v1, LX/0dBc;->A00:I

    iput v0, p0, LX/0X0z;->A00:I

    iput v0, p0, LX/0X0z;->A02:I

    invoke-super {p0}, LX/0nKN;->FTn()V

    return-void
.end method

.method public final Fph(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/0X0z;->A0C:LX/0X0k;

    invoke-virtual {v0, p1}, LX/0mhR;->A0R(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0X0z;->A0D:LX/0dBc;

    iget-object v0, v1, LX/0dBc;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, -0x1

    iput v0, v1, LX/0dBc;->A01:I

    iput v0, v1, LX/0dBc;->A00:I

    iput v0, p0, LX/0X0z;->A02:I

    iput v0, p0, LX/0X0z;->A00:I

    iget-object v0, p0, LX/0X0z;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-super {p0, p1}, LX/0nKN;->Fph(Ljava/lang/Integer;)V

    return-void
.end method
