.class public final LX/0BjJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Fax;

.field public final synthetic A01:LX/0GjO;

.field public final synthetic A02:LX/0Ffv;

.field public final synthetic A03:LX/0Dys;

.field public final synthetic A04:LX/09Ui;

.field public final synthetic A05:LX/09Uc;


# direct methods
.method public constructor <init>(LX/0Fax;LX/0GjO;LX/0Ffv;LX/0Dys;LX/09Ui;LX/09Uc;)V
    .locals 0

    iput-object p5, p0, LX/0BjJ;->A04:LX/09Ui;

    iput-object p2, p0, LX/0BjJ;->A01:LX/0GjO;

    iput-object p4, p0, LX/0BjJ;->A03:LX/0Dys;

    iput-object p3, p0, LX/0BjJ;->A02:LX/0Ffv;

    iput-object p6, p0, LX/0BjJ;->A05:LX/09Uc;

    iput-object p1, p0, LX/0BjJ;->A00:LX/0Fax;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0DpO;
    .locals 2

    iget-object v1, p0, LX/0BjJ;->A03:LX/0Dys;

    invoke-static {v1}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DpO;->A0O:LX/0DpO;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DyN;->A0a:LX/0DpO;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(LX/0DpM;LX/03XF;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0BjJ;->A01:LX/0GjO;

    invoke-static {v1}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->EY9()V

    iget-object v0, p0, LX/0BjJ;->A02:LX/0Ffv;

    invoke-virtual {v0, p1, v2}, LX/0Ffv;->A08(LX/0DpM;Z)V

    invoke-virtual {v1, p2}, LX/0GjO;->A0p(LX/03XF;)V

    return-void
.end method

.method public final A02(LX/0DpO;LX/03XF;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0BjJ;->A01:LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A05(LX/0GjO;)LX/0CjK;

    move-result-object v1

    iget-object v0, v1, LX/0CjK;->A0H:LX/10AB;

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0CjK;->A05:LX/07Xu;

    if-eqz v2, :cond_0

    iget-object v1, p2, LX/03XF;->A00:LX/00iE;

    sget-object v0, LX/00iE;->A0g:LX/00iE;

    if-ne v1, v0, :cond_0

    iput-boolean v3, v2, LX/07Xu;->A05:Z

    invoke-static {v2}, LX/07Xu;->A00(LX/07Xu;)V

    :cond_0
    return-void
.end method
