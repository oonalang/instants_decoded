.class public final LX/0cTk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgp;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;

.field public final A04:LX/06ey;

.field public final A05:LX/06ep;

.field public final A06:LX/06ep;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:Ljava/util/Set;

.field public final A09:LX/14dz;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Spj;

    invoke-direct {v0, p2, v1}, LX/0Spj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0cTk;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0cTk;->A04:LX/06ey;

    iput-object v0, p0, LX/0cTk;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0cTk;->A05:LX/06ep;

    new-instance v0, LX/0b3M;

    invoke-direct {v0, p0}, LX/0b3M;-><init>(LX/0cTk;)V

    invoke-static {v0, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0cTk;->A06:LX/06ep;

    const/16 v1, 0x1d

    new-instance v0, LX/0vrn;

    invoke-direct {v0, p0, v1}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0cTk;->A09:LX/14dz;

    const-string v1, "0"

    iput-object v1, p0, LX/0cTk;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0cTk;->A03:Ljava/util/Set;

    iput-object v1, p0, LX/0cTk;->A00:Ljava/lang/String;

    iput-object v1, p0, LX/0cTk;->A02:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0cTk;->A08:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cTk;->A05:LX/06ep;

    const-string v0, "ig_live_broadcast_playback"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {p1}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0029;->A0z(LX/01A8;J)V

    invoke-static {v2, p5}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTk;->A04:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v1, "viewer"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTk;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "current_guest_ids"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x3ba

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p4}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "livestream"

    :goto_0
    const/16 v0, 0xdc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_started"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "playback_failure_reason"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_0
    const-string v1, "preview"

    goto :goto_0
.end method

.method public final EDD()V
    .locals 3

    iget-object v1, p0, LX/0cTk;->A05:LX/06ep;

    const-string v0, "ig_live_ask_question_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, p0, LX/0cTk;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A15(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTk;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A16(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTk;->A04:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    iget-object v0, p0, LX/0cTk;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string v1, "viewer"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTk;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0029;->A12(LX/01A8;Ljava/util/List;)V

    return-void
.end method

.method public final EHK(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cTk;->A05:LX/06ep;

    const-string v0, "ig_live_delete_question"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, p3, p4, p1, p2}, LX/0749;->A0X(LX/01A8;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0cTk;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A15(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTk;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTk;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A16(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTk;->A04:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v1, "viewer"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTk;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0029;->A12(LX/01A8;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic EHL(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EHM(JLjava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cTk;->A05:LX/06ep;

    const-string v0, "ig_live_question_liked"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "viewer"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3, p5, p1, p2}, LX/0749;->A0X(LX/01A8;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0cTk;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A15(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTk;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {p4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "question_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0cTk;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A16(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTk;->A04:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    iget-object v0, p0, LX/0cTk;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0029;->A12(LX/01A8;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic EHN(JLjava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EHO(IIIII)V
    .locals 3

    iget-object v1, p0, LX/0cTk;->A05:LX/06ep;

    const-string v0, "ig_live_question_tray_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {p1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "question_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p2, p3, p4, p5}, LX/0749;->A0W(LX/01A8;IIII)V

    iget-object v0, p0, LX/0cTk;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A15(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTk;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTk;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A16(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTk;->A04:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v1, "viewer"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTk;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0029;->A12(LX/01A8;Ljava/util/List;)V

    return-void
.end method

.method public final EHP(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cTk;->A05:LX/06ep;

    const-string v0, "ig_live_question_submitted"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "viewer"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "question_text"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTk;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A15(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTk;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A16(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTk;->A04:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    iget-object v0, p0, LX/0cTk;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTk;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0029;->A12(LX/01A8;Ljava/util/List;)V

    return-void
.end method

.method public final EHQ(JLjava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cTk;->A05:LX/06ep;

    const-string v0, "ig_live_question_unliked"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "viewer"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3, p5, p1, p2}, LX/0749;->A0X(LX/01A8;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0cTk;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A15(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTk;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {p4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "question_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0cTk;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0678;->A16(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cTk;->A04:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    iget-object v0, p0, LX/0cTk;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0029;->A12(LX/01A8;Ljava/util/List;)V

    return-void
.end method
