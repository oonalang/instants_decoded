.class public final LX/08DT;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ndl;

.field public final synthetic A01:LX/0Ndl;

.field public final synthetic A02:LX/09FC;

.field public final synthetic A03:LX/00WW;

.field public final synthetic A04:LX/0HLm;

.field public final synthetic A05:LX/0HLm;


# direct methods
.method public constructor <init>(LX/0Ndl;LX/0Ndl;LX/09FC;LX/00WW;LX/0HLm;LX/0HLm;)V
    .locals 0

    iput-object p1, p0, LX/08DT;->A00:LX/0Ndl;

    iput-object p5, p0, LX/08DT;->A05:LX/0HLm;

    iput-object p3, p0, LX/08DT;->A02:LX/09FC;

    iput-object p6, p0, LX/08DT;->A04:LX/0HLm;

    iput-object p4, p0, LX/08DT;->A03:LX/00WW;

    iput-object p2, p0, LX/08DT;->A01:LX/0Ndl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 4

    const v0, -0x66f0709a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/08DT;->A00:LX/0Ndl;

    invoke-static {v2}, LX/0Ndl;->A00(LX/0Ndl;)V

    sget-object v1, LX/0Eza;->A00:LX/0Eza;

    iget-object v0, p0, LX/08DT;->A05:LX/0HLm;

    iget-object v0, v0, LX/0HLm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/0Eza;->A01(LX/0aKc;Lcom/instagram/common/session/UserSession;)LX/06R5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    const v0, 0x9051b48

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 11

    const v0, 0x32901761

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/086f;

    const v0, -0x792dd700

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v9, p1, LX/086f;->A01:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v1, p0, LX/08DT;->A02:LX/09FC;

    iput-object v9, v1, LX/09JF;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/09FC;->A01:LX/09JL;

    iget-object v0, p0, LX/08DT;->A04:LX/0HLm;

    iget-object v6, p0, LX/08DT;->A03:LX/00WW;

    iget-object v5, p0, LX/08DT;->A01:LX/0Ndl;

    iget-object v4, v0, LX/0HLm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/09JF;->A0G()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v8

    iget v10, v1, LX/09JF;->A00:I

    invoke-static/range {v4 .. v10}, LX/0FBa;->A00(Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x3f20d572

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x553fa671

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const-string v0, "collectionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
