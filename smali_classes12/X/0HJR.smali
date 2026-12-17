.class public final LX/0HJR;
.super LX/0R0H;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HJR;->$t:I

    iput-object p1, p0, LX/0HJR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final A02(Landroid/view/View;I)V
    .locals 5

    iget v1, p0, LX/0HJR;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0HJR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRi;

    invoke-static {v0}, LX/0HRi;->A03(LX/0HRi;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/0HJR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRq;

    iput-boolean v2, v0, LX/0HRq;->A02:Z

    iget-object v0, v0, LX/0HRq;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/088t;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v2, v4, LX/088t;->A04:LX/0mmn;

    check-cast v2, LX/0Gbh;

    const/16 v1, 0x1b

    new-instance v0, LX/0ooV;

    invoke-direct {v0, v2, v3, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/0Gbh;->A00(LX/0Gbh;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/088t;->A03:LX/0Ezc;

    invoke-virtual {v0, v3}, LX/0Ezc;->A03(I)V

    return-void

    :cond_2
    const/4 v0, 0x4

    if-eq p2, v0, :cond_9

    const/4 v0, 0x6

    if-eq p2, v0, :cond_9

    const/4 v1, 0x1

    if-eq p2, v1, :cond_8

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0HJR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HRq;

    iget-boolean v0, v3, LX/0HRq;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0HRq;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f2c001355c5L    # 3.0366499928858386E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0HRq;->A02:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3, v0}, LX/0HRq;->A03(LX/0HRq;Ljava/lang/Integer;)V

    return-void

    :cond_3
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0HJR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    return-void

    :cond_5
    const/4 v0, 0x1

    if-eq p2, v0, :cond_6

    const/4 v0, 0x2

    if-eq p2, v0, :cond_6

    const/4 v0, 0x5

    if-eq p2, v0, :cond_6

    return-void

    :cond_6
    iget-object v1, p0, LX/0HJR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRr;

    iget-object v0, v1, LX/0HRr;->A02:LX/0DeZ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0DeZ;->A03()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v1, LX/0HRr;->A02:LX/0DeZ;

    return-void

    :cond_8
    iget-object v0, p0, LX/0HJR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRq;

    iput-boolean v1, v0, LX/0HRq;->A02:Z

    return-void

    :cond_9
    iget-object v0, p0, LX/0HJR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRq;

    iput-boolean v2, v0, LX/0HRq;->A02:Z

    return-void
.end method
