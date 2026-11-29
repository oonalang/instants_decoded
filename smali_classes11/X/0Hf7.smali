.class public final LX/0Hf7;
.super LX/0570;
.source ""


# instance fields
.field public A00:LX/000W;

.field public A01:LX/03vi;

.field public A02:LX/0638;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

.field public A05:LX/0HHT;

.field public A06:LX/0595;

.field public A07:LX/0667;

.field public A08:LX/0HEc;

.field public A09:LX/0Hee;

.field public A0A:LX/0HFP;

.field public A0B:LX/0HEv;

.field public A0C:LX/0HF0;

.field public A0D:LX/0HGf;

.field public A0E:LX/0HGZ;

.field public A0F:LX/0HH1;

.field public A0G:LX/0HHe;

.field public A0H:LX/0J0l;

.field public A0I:LX/0BBo;

.field public A0J:LX/0HG2;

.field public A0K:LX/0HHW;

.field public A0L:LX/0BBp;

.field public A0M:LX/0BBs;

.field public A0N:LX/0EPK;

.field public A0O:LX/0HGe;

.field public A0P:LX/0HHS;

.field public A0Q:LX/0HF2;

.field public A0R:LX/0EPP;

.field public A0S:LX/0HHR;

.field public A0T:LX/0HGg;

.field public A0U:LX/0EPy;

.field public A0V:LX/0EPj;

.field public A0W:LX/0Jdh;

.field public A0X:LX/0HH0;

.field public A0Y:LX/0HFv;

.field public A0Z:LX/0HHX;

.field public A0a:LX/0HFO;

.field public A0b:LX/0HH2;

.field public A0c:Ljava/lang/Integer;

.field public A0d:Ljava/lang/String;

.field public A0e:LX/19yo;


# virtual methods
.method public final A0j(Ljava/lang/Runnable;)V
    .locals 4

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0YqM;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0YqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0k()Z
    .locals 2

    iget-object v0, p0, LX/0Hf7;->A08:LX/0HEc;

    iget-object v0, v0, LX/0HEc;->A06:LX/19yo;

    invoke-static {v0}, LX/0254;->A0d(LX/19yo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvh;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cvh;->A0N:LX/00XL;

    :goto_0
    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
