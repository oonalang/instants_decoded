.class public final LX/0NfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/0NfN;->$t:I

    iput-object p4, p0, LX/0NfN;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0NfN;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0NfN;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v1, p0, LX/0NfN;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x46f02e0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0NfN;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Nf;

    iget-object v2, p0, LX/0NfN;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0NfN;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/06Nf;->A05(LX/06Nf;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x58fdcf65

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x6d2399ca

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0NfN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ETk;

    iget-object v4, v1, LX/0ETk;->A04:LX/0TwA;

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0NfN;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0NfN;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0ETk;->A05:LX/0CrU;

    iget-object v9, v0, LX/0CrU;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0CrU;->A00:LX/0dPj;

    invoke-interface/range {v4 .. v9}, LX/0TwA;->DhU(Landroid/view/View;LX/0dPj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0ETk;->A02:LX/0Uiu;

    iget-object v1, v1, LX/0ETk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_reportLocalBusinessLabelTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/01TN;->A0I(LX/06ey;LX/08fd;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    sget-object v0, LX/0HHo;->A1J:LX/0HHo;

    invoke-static {v0, v1}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    const v0, 0x5a39d637

    goto :goto_0

    :cond_2
    const v0, -0x557cbf49

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0NfN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AJE;

    iget-object v1, p0, LX/0NfN;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0NfN;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0AJE;->A01(LX/0AJE;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7c6db72

    goto :goto_0

    :cond_3
    const v0, 0x5a834f87

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0NfN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0liF;

    iget-object v1, p0, LX/0NfN;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0NfN;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0liF;->F3p(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4f5e840d

    goto/16 :goto_0

    :cond_4
    const v0, -0x1812e8bf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0NfN;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0NfN;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0NfN;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5442694a

    goto/16 :goto_0
.end method
