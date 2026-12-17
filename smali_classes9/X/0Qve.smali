.class public final LX/0Qve;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pns;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0Qve;->$t:I

    iput-boolean p5, p0, LX/0Qve;->A03:Z

    iput-object p4, p0, LX/0Qve;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qve;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Qve;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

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
    .locals 0

    return-void
.end method

.method public final bridge FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final Fcm(LX/0R12;II)V
    .locals 13

    iget v0, p0, LX/0Qve;->$t:I

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qve;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MzL;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0MzL;->A0B:Z

    const/4 v12, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-object v11, p0, LX/0Qve;->A02:Ljava/lang/Object;

    check-cast v11, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v5, v11, LX/0FFs;->A07:LX/0GUL;

    invoke-virtual {v5}, LX/0GUn;->A1J()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v12, :cond_2

    invoke-virtual {v5, v4}, LX/0GUn;->A1C(Z)V

    :cond_2
    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-static {v0, v1}, LX/01TN;->A1U(LX/0R12;Ljava/lang/String;)Z

    move-result v10

    iget-boolean v9, p0, LX/0Qve;->A03:Z

    iget-object v7, v11, LX/0FFs;->A06:LX/021P;

    iget-boolean v8, v7, LX/021P;->A33:Z

    iget-object v0, p0, LX/0Qve;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v6

    iget-object v0, v7, LX/021P;->A4f:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v3

    const/16 v0, 0x27

    invoke-static {v11, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0Sfs;

    invoke-direct {v1, v11, v0}, LX/0Sfs;-><init>(Ljava/lang/Object;I)V

    if-eqz v10, :cond_3

    if-eqz v9, :cond_3

    if-nez v8, :cond_3

    if-nez v6, :cond_3

    if-nez v3, :cond_3

    if-nez v12, :cond_3

    invoke-virtual {v2}, LX/0Spz;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v4, :cond_3

    invoke-virtual {v1}, LX/0Sfs;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, v7, LX/021P;->A33:Z

    sget-object v3, LX/0Gos;->A04:LX/0Gos;

    iget-object v2, v5, LX/0GUn;->A03:LX/0UpQ;

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/0GUn;->A06:LX/0Lj1;

    iget-object v0, v1, LX/0Lj1;->A00:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    invoke-virtual {v5, v3, v0, v4}, LX/0GUn;->A19(LX/0Gos;II)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v0}, LX/0UpQ;->A02(ILjava/lang/Integer;)V

    invoke-virtual {v1, v4}, LX/0Lj1;->A02(I)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v3, p0, LX/0Qve;->A03:Z

    iget-object v0, p0, LX/0Qve;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    const/4 v2, 0x1

    iget-object v1, v0, LX/0FJi;->A07:LX/0GUn;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0Qve;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RsN;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0RsN;->A0L:Z

    if-ne v0, v2, :cond_5

    :goto_0
    invoke-virtual {v1}, LX/0GUn;->A1J()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GUn;->A1C(Z)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, LX/0GUn;->A1J()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Qve;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MzL;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0MzL;->A0B:Z

    if-ne v0, v2, :cond_7

    return-void

    :cond_7
    invoke-virtual {v1, v2}, LX/0GUn;->A1C(Z)V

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

.method public final bridge Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
