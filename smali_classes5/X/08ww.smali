.class public final LX/08ww;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11ZA;


# instance fields
.field public final synthetic A00:LX/0R12;

.field public final synthetic A01:LX/0DHZ;

.field public final synthetic A02:LX/09vA;

.field public final synthetic A03:LX/0pnI;

.field public final synthetic A04:LX/0pmg;


# direct methods
.method public constructor <init>(LX/0R12;LX/0DHZ;LX/09vA;LX/0pnI;LX/0pmg;)V
    .locals 0

    iput-object p2, p0, LX/08ww;->A01:LX/0DHZ;

    iput-object p5, p0, LX/08ww;->A04:LX/0pmg;

    iput-object p3, p0, LX/08ww;->A02:LX/09vA;

    iput-object p1, p0, LX/08ww;->A00:LX/0R12;

    iput-object p4, p0, LX/08ww;->A03:LX/0pnI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epu(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic Epv(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ezp(LX/0cPz;)V
    .locals 4

    iget-object v0, p0, LX/08ww;->A01:LX/0DHZ;

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/08ww;->A04:LX/0pmg;

    iget v2, v1, LX/021P;->A0E:I

    check-cast v0, LX/0nYz;

    iget-object v0, v0, LX/0nYz;->A01:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v1

    invoke-interface {v1}, LX/0poJ;->Bqm()I

    move-result v0

    if-gt v0, v2, :cond_0

    invoke-interface {v1}, LX/0poJ;->CDS()I

    move-result v0

    if-gt v2, v0, :cond_0

    sget-object v1, LX/09NG;->A08:LX/0CyU;

    iget-object v3, p0, LX/08ww;->A02:LX/09vA;

    iget-object v0, v3, LX/09vA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0CyU;->A00(Lcom/instagram/common/session/UserSession;)LX/09NG;

    move-result-object v2

    iget-object v0, p0, LX/08ww;->A00:LX/0R12;

    invoke-static {v0}, LX/09vA;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/09vA;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/09NG;->A0S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/08ww;->A03:LX/0pnI;

    invoke-interface {v0}, LX/0pnI;->C5d()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    :cond_1
    return-void
.end method
