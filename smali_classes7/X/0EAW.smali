.class public final LX/0EAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0EAW;->$t:I

    iput-object p1, p0, LX/0EAW;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0EAW;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v1, p0, LX/0EAW;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0EAW;->A01:Ljava/lang/Object;

    check-cast v4, LX/05DS;

    iget-object v0, v4, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A23:LX/002B;

    invoke-static {v2, v0, v3}, LX/0133;->A0p(LX/00FJ;LX/002B;LX/03zx;)LX/03vd;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    sget-object v0, LX/06aG;->A0T:LX/06aG;

    invoke-virtual {v2, v0}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-static {v2, v1}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    invoke-static {v4}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    iget v3, p0, LX/0EAW;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02M5;->A0X:Z

    iget-object v2, v1, LX/02M5;->A0P:LX/07qg;

    new-instance v1, LX/08Co;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/08Co;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/0EAW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    iput-boolean v0, v1, LX/0HAU;->A0l:Z

    iget v0, p0, LX/0EAW;->A00:I

    invoke-static {v1, v0}, LX/0HAU;->A18(LX/0HAU;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0EAW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HZJ;

    iget-object v0, v0, LX/0HZJ;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEC;

    iget-object v0, v0, LX/0IEC;->A05:LX/0I2l;

    iget-object v0, v0, LX/0I2l;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fU;

    iget v5, p0, LX/0EAW;->A00:I

    iget-object v4, v0, LX/08fU;->A00:LX/0I2l;

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0499;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0499;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
