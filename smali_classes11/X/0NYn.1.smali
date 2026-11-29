.class public final LX/0NYn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0adn;

.field public A01:LX/0bcp;

.field public A02:LX/0bdk;

.field public A03:LX/0bAH;

.field public A04:LX/0bgn;

.field public A05:LX/0bdp;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0QZG;

.field public A08:LX/0IrM;

.field public A09:LX/0HI0;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/14ze;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0NYn;)LX/0QZG;
    .locals 5

    iget-object v0, p0, LX/0NYn;->A07:LX/0QZG;

    const-string v2, "Required value was null."

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NYn;->A08:LX/0IrM;

    iget-object v0, v0, LX/0IrM;->A08:LX/0DBK;

    iget-object v1, v0, LX/0DBK;->A04:LX/0KWT;

    if-eqz v1, :cond_0

    sget-object v0, LX/0cah;->A00:LX/0EE7;

    invoke-virtual {v1, v0}, LX/0KWT;->A00(LX/0EE7;)LX/0cbl;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0cah;

    check-cast v0, LX/0EDb;

    sget-object v1, LX/0caw;->A01:LX/0EEE;

    iget-object v0, v0, LX/0EDb;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v4, LX/0caw;

    iget-object v3, p0, LX/0NYn;->A09:LX/0HI0;

    iget-object v0, p0, LX/0NYn;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81130900006a6cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v4, v3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0QZG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0QZG;->A00:LX/0caw;

    iput-boolean v1, v2, LX/0QZG;->A05:Z

    iput-boolean v0, v2, LX/0QZG;->A06:Z

    const/4 v1, 0x3

    new-instance v0, LX/0QZL;

    invoke-direct {v0, v2, v1}, LX/0QZL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QZG;->A01:LX/0bfn;

    invoke-interface {v4, v0}, LX/0caw;->Gab(LX/0bfn;)V

    iput-object v3, v2, LX/0QZG;->A03:LX/0HI0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x25

    new-instance v0, LX/0vcl;

    invoke-direct {v0, p0, v1}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QZG;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0NYn;->A07:LX/0QZG;

    return-object v2

    :cond_0
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method
