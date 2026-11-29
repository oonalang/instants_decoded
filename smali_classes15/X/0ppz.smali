.class public final LX/0ppz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07vd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ppz;->$t:I

    iput-object p3, p0, LX/0ppz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ppz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EwP(LX/0Tox;Ljava/util/List;)V
    .locals 4

    iget v1, p0, LX/0ppz;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ppz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VLq;

    iget-object v0, v0, LX/0VLq;->A04:LX/0UMt;

    iget-object v0, v0, LX/0UMt;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "ClipsVideoSubtitlesCuingMismatch"

    invoke-virtual {v1, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Cue caught for wrong media id in Litho impl."

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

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
    iget-object v0, p0, LX/0ppz;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0, v3}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge Ewe()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge Ewf(LX/0Tox;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FPk(LX/0Tox;LX/02gZ;J)V
    .locals 0

    return-void
.end method

.method public final bridge FSF(LX/12xm;Z)V
    .locals 0

    return-void
.end method

.method public final FSN(LX/0Tox;IIIZ)V
    .locals 2

    iget v1, p0, LX/0ppz;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ppz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vdu;

    iget-object v0, v0, LX/0Vdu;->A02:LX/0Tox;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ppz;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v0, p2}, LX/0949;->A1V(LX/045T;I)V

    :cond_0
    return-void
.end method

.method public final bridge Fao(LX/0Tox;J)V
    .locals 0

    return-void
.end method

.method public final FrO(LX/0Tox;II)V
    .locals 3

    iget v1, p0, LX/0ppz;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ppz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vqz;

    iget-object v2, v1, LX/0Vqz;->A01:LX/0Tox;

    invoke-virtual {v2}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/001B;->A1U(LX/0Tox;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0Vqz;->A07:LX/0ZpQ;

    sget-object v0, LX/0ZpQ;->A0P:LX/0ZpQ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ZpQ;->A0Q:LX/0ZpQ;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/04b3;->A00:LX/04b3;

    invoke-virtual {v0, v2, p3}, LX/04b3;->A00(LX/0Tox;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ppz;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0x4e

    invoke-static {v1, v0}, LX/0kAB;->A00(LX/045T;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0ppz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v1, v0, LX/0W01;->A08:LX/0Ynt;

    invoke-virtual {v1}, LX/0Yop;->A1L()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Yop;->A1E(Z)V

    return-void
.end method

.method public final bridge FrZ(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge Fre(LX/0Tox;LX/0Tj3;LX/12xm;LX/07wg;Z)V
    .locals 0

    return-void
.end method

.method public final Frf(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 6

    iget v0, p0, LX/0ppz;->$t:I

    if-nez v0, :cond_1

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ppz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v4, v0, LX/0W01;->A08:LX/0Ynt;

    iget-object v0, p0, LX/0ppz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v2

    invoke-virtual {v4}, LX/0Ynt;->A1P()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v0, v1}, LX/001B;->A1U(LX/0Tox;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Ynt;->A08:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_1

    iget-boolean v0, v4, LX/0Ynt;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0Yop;->A08(LX/0Ynt;)LX/0ltG;

    move-result-object v0

    iget v0, v0, LX/0ltG;->A00:I

    if-ne v3, v0, :cond_0

    invoke-static {v4}, LX/0Ynt;->A04(LX/0Ynt;)V

    iput-boolean v5, v4, LX/0Ynt;->A0F:Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Ynt;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v4, v5}, LX/0Yop;->A1E(Z)V

    :cond_0
    invoke-static {v4}, LX/0Yop;->A08(LX/0Ynt;)LX/0ltG;

    move-result-object v2

    iget-object v1, v2, LX/0ltG;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v0, v2, LX/0ltG;->A00:I

    if-ne v3, v0, :cond_1

    invoke-static {v2}, LX/0ltG;->A02(LX/0ltG;)V

    :cond_1
    return-void
.end method

.method public final bridge Fu2(LX/0Tox;Z)V
    .locals 0

    return-void
.end method
