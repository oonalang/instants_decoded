.class public final LX/0FUJ;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/022A;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 5

    iget-object v4, p0, LX/0FUJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0FUJ;->A01:LX/022A;

    iget-boolean v1, p0, LX/0FUJ;->A02:Z

    iget-boolean v0, p0, LX/0FUJ;->A03:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0667;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v4, v2, LX/0667;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0667;->A02:LX/022A;

    iput-boolean v1, v2, LX/0667;->A09:Z

    iput-boolean v0, v2, LX/0667;->A0A:Z

    invoke-static {v2}, LX/0667;->A00(LX/0667;)LX/0CL1;

    move-result-object v1

    new-instance v0, LX/0DhE;

    invoke-direct {v0, v1}, LX/0DhE;-><init>(LX/0CL1;)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0667;->A06:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0667;->A08:LX/19yo;

    sget-object v0, LX/08CB;->A00:LX/08CB;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0667;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0667;->A07:LX/19yo;

    const/16 v1, 0x21

    new-instance v0, LX/0tbl;

    invoke-direct {v0, v2, v1}, LX/0tbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0667;->A04:LX/14ze;

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v2, LX/0667;->A03:LX/06jf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
