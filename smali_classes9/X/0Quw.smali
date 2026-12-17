.class public final LX/0Quw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pns;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Quw;->$t:I

    iput-object p3, p0, LX/0Quw;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Quw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EhF(LX/0R12;Ljava/util/List;)V
    .locals 4

    iget v1, p0, LX/0Quw;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Quw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EUN;

    iget-object v0, v0, LX/0EUN;->A04:LX/0Dlf;

    iget-object v0, v0, LX/0Dlf;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsVideoSubtitlesCuingMismatch"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Cue caught for wrong media id in Litho impl."

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Quw;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01I3;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge EhU()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EhV(LX/0R12;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FAq(LX/0R12;LX/0Xz1;J)V
    .locals 0

    return-void
.end method

.method public final bridge FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final FDa(LX/0R12;IIIZ)V
    .locals 2

    iget v1, p0, LX/0Quw;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Quw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0El9;

    iget-object v0, v0, LX/0El9;->A02:LX/0R12;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Quw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0, p2}, LX/01K6;->A1X(LX/0Zyk;I)V

    :cond_0
    return-void
.end method

.method public final bridge FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final Fcm(LX/0R12;II)V
    .locals 3

    iget v1, p0, LX/0Quw;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Quw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Enq;

    iget-object v2, v1, LX/0Enq;->A01:LX/0R12;

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/01TN;->A1U(LX/0R12;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0Enq;->A07:LX/0Gww;

    sget-object v0, LX/0Gww;->A0P:LX/0Gww;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gww;->A0Q:LX/0Gww;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/04pY;->A00:LX/04pY;

    invoke-virtual {v0, v2, p3}, LX/04pY;->A00(LX/0R12;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Quw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x138

    invoke-static {v1, v0}, LX/0Tbu;->A01(LX/0Zyk;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Quw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v1, v0, LX/0FHr;->A08:LX/0GTo;

    invoke-virtual {v1}, LX/0GUn;->A1J()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GUn;->A1C(Z)V

    return-void
.end method

.method public final bridge Fcx(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 6

    iget v0, p0, LX/0Quw;->$t:I

    if-nez v0, :cond_1

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Quw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v4, v0, LX/0FHr;->A08:LX/0GTo;

    iget-object v0, p0, LX/0Quw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v2

    invoke-virtual {v4}, LX/0GTo;->A1M()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v0, v1}, LX/01TN;->A1U(LX/0R12;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0GTo;->A09:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_1

    iget-boolean v0, v4, LX/0GTo;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0GUn;->A0B(LX/0GTo;)LX/0NDy;

    move-result-object v0

    iget v0, v0, LX/0NDy;->A00:I

    if-ne v3, v0, :cond_0

    invoke-static {v4}, LX/0GTo;->A07(LX/0GTo;)V

    iput-boolean v5, v4, LX/0GTo;->A0G:Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0GTo;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v4, v5}, LX/0GUn;->A1C(Z)V

    :cond_0
    invoke-static {v4}, LX/0GUn;->A0B(LX/0GTo;)LX/0NDy;

    move-result-object v2

    iget-object v1, v2, LX/0NDy;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v0, v2, LX/0NDy;->A00:I

    if-ne v3, v0, :cond_1

    invoke-static {v2}, LX/0NDy;->A02(LX/0NDy;)V

    :cond_1
    return-void
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
