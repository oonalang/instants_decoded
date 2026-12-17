.class public final LX/0QAE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhI;


# instance fields
.field public final synthetic A00:LX/058o;

.field public final synthetic A01:LX/0Nb6;


# direct methods
.method public constructor <init>(LX/058o;LX/0Nb6;)V
    .locals 0

    iput-object p2, p0, LX/0QAE;->A01:LX/0Nb6;

    iput-object p1, p0, LX/0QAE;->A00:LX/058o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGh(LX/0Grb;DJ)V
    .locals 9

    iget-object v2, p0, LX/0QAE;->A01:LX/0Nb6;

    iget-object v1, p0, LX/0QAE;->A00:LX/058o;

    sget-object v0, LX/0Gra;->A06:LX/0Gra;

    const/4 v6, 0x3

    move-object v3, p1

    move-wide v4, p2

    move-wide v7, p4

    invoke-static/range {v0 .. v8}, LX/0Nb6;->A08(LX/0Gra;LX/058o;LX/0Nb6;LX/0Grb;DIJ)V

    return-void
.end method

.method public final EGi(LX/0Grb;DJ)V
    .locals 9

    iget-object v2, p0, LX/0QAE;->A01:LX/0Nb6;

    iget-object v1, p0, LX/0QAE;->A00:LX/058o;

    sget-object v0, LX/0Gra;->A08:LX/0Gra;

    const/4 v6, 0x4

    move-object v3, p1

    move-wide v4, p2

    move-wide v7, p4

    invoke-static/range {v0 .. v8}, LX/0Nb6;->A08(LX/0Gra;LX/058o;LX/0Nb6;LX/0Grb;DIJ)V

    return-void
.end method

.method public final EGj(LX/0Grb;DJ)V
    .locals 6

    iget-object v5, p0, LX/0QAE;->A01:LX/0Nb6;

    iget-boolean v0, v5, LX/0Nb6;->A0p:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0QAE;->A00:LX/058o;

    sget-object v3, LX/0Gra;->A03:LX/0Gra;

    invoke-virtual {p1}, LX/0Grb;->A00()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A39(LX/0Gra;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    iget-object v0, v5, LX/0Nb6;->A0E:LX/0Qfm;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Qfm;->EEB(LX/0Grb;)V

    :cond_1
    return-void
.end method

.method public final EGk(LX/0Grb;DJ)V
    .locals 9

    iget-object v2, p0, LX/0QAE;->A01:LX/0Nb6;

    iget-object v1, p0, LX/0QAE;->A00:LX/058o;

    sget-object v0, LX/0Gra;->A04:LX/0Gra;

    const/4 v6, 0x2

    move-object v3, p1

    move-wide v4, p2

    move-wide v7, p4

    invoke-static/range {v0 .. v8}, LX/0Nb6;->A08(LX/0Gra;LX/058o;LX/0Nb6;LX/0Grb;DIJ)V

    return-void
.end method
