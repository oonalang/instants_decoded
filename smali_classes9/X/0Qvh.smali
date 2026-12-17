.class public final LX/0Qvh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pns;


# instance fields
.field public final synthetic A00:LX/0NaR;

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0NaR;

.field public final synthetic A05:LX/0Elf;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0Elf;)V
    .locals 0

    iput-object p6, p0, LX/0Qvh;->A05:LX/0Elf;

    iput-object p1, p0, LX/0Qvh;->A01:LX/0NaR;

    iput-object p2, p0, LX/0Qvh;->A04:LX/0NaR;

    iput-object p3, p0, LX/0Qvh;->A00:LX/0NaR;

    iput-object p4, p0, LX/0Qvh;->A03:LX/0NaR;

    iput-object p5, p0, LX/0Qvh;->A02:LX/0NaR;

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

.method public final EhV(LX/0R12;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qvh;->A05:LX/0Elf;

    iget-object v0, v0, LX/0Elf;->A05:LX/0Cj2;

    iget-object v0, v0, LX/0Cj2;->A02:LX/0R12;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qvh;->A03:LX/0NaR;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0NaR;->A09(LX/0NaR;Z)V

    :cond_0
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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qvh;->A05:LX/0Elf;

    iget-object v0, v0, LX/0Elf;->A05:LX/0Cj2;

    iget-object v0, v0, LX/0Cj2;->A02:LX/0R12;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qvh;->A01:LX/0NaR;

    xor-int/lit8 v0, p5, 0x1

    invoke-static {v1, v0}, LX/0NaR;->A09(LX/0NaR;Z)V

    iget-object v0, p0, LX/0Qvh;->A04:LX/0NaR;

    invoke-static {v0, p2}, LX/0NaR;->A08(LX/0NaR;I)V

    iget-object v0, p0, LX/0Qvh;->A00:LX/0NaR;

    invoke-static {v0, p4}, LX/0NaR;->A08(LX/0NaR;I)V

    :cond_0
    return-void
.end method

.method public final FM5(LX/0R12;J)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Qvh;->A05:LX/0Elf;

    iget-object v0, v3, LX/0Elf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810871001b312cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Elf;->A05:LX/0Cj2;

    iget-object v0, v0, LX/0Cj2;->A02:LX/0R12;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qvh;->A04:LX/0NaR;

    long-to-int v0, p2

    invoke-static {v1, v0}, LX/0NaR;->A08(LX/0NaR;I)V

    :cond_0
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

.method public final Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Qvh;->A05:LX/0Elf;

    iget-object v0, v0, LX/0Elf;->A05:LX/0Cj2;

    iget-object v0, v0, LX/0Cj2;->A02:LX/0R12;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qvh;->A02:LX/0NaR;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qvh;->A01:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qvh;->A03:LX/0NaR;

    invoke-static {v0, v2}, LX/0NaR;->A09(LX/0NaR;Z)V

    :cond_0
    return-void
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
