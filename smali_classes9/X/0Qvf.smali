.class public final LX/0Qvf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pns;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0Zyk;

.field public final synthetic A03:LX/0EfA;

.field public final synthetic A04:LX/05fl;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0Zyk;LX/0EfA;LX/05fl;I)V
    .locals 0

    iput-object p3, p0, LX/0Qvf;->A03:LX/0EfA;

    iput-object p1, p0, LX/0Qvf;->A01:LX/0NaR;

    iput p5, p0, LX/0Qvf;->A00:I

    iput-object p4, p0, LX/0Qvf;->A04:LX/05fl;

    iput-object p2, p0, LX/0Qvf;->A02:LX/0Zyk;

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
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Qvf;->A03:LX/0EfA;

    iget-object v0, v0, LX/0EfA;->A00:LX/0R12;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qvf;->A01:LX/0NaR;

    invoke-static {v0, p2}, LX/0NaR;->A08(LX/0NaR;I)V

    iget v2, p0, LX/0Qvf;->A00:I

    if-gt v2, p2, :cond_1

    iget-object v0, p0, LX/0Qvf;->A04:LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    if-ge p2, v0, :cond_1

    iget-object v1, p0, LX/0Qvf;->A02:LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Qvf;->A04:LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    if-ge p2, v0, :cond_2

    if-ge p2, v2, :cond_0

    :cond_2
    iget-object v1, p0, LX/0Qvf;->A02:LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public final bridge FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final bridge Fcm(LX/0R12;II)V
    .locals 0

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
