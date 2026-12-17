.class public final LX/0NBv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TbW;


# instance fields
.field public A00:LX/02K8;

.field public A01:LX/07mp;

.field public A02:LX/07mp;

.field public A03:LX/07mp;


# virtual methods
.method public final bridge synthetic Abf(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NBv;->A00:LX/02K8;

    iget-object v0, v0, LX/02K8;->A00:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final C6q()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0NBv;->A01:LX/07mp;

    return-object v0
.end method

.method public final C6u()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0NBv;->A02:LX/07mp;

    return-object v0
.end method

.method public final C6v()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0NBv;->A03:LX/07mp;

    return-object v0
.end method

.method public final bridge synthetic EK0(LX/0SbP;ZZ)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p3, :cond_8

    instance-of v0, p1, LX/0BIF;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0BIF;

    iget-object v0, v0, LX/0BIF;->A00:LX/0BEG;

    if-eqz v0, :cond_8

    :goto_0
    iget-object v1, v0, LX/0BEG;->A01:Ljava/lang/String;

    :cond_0
    :goto_1
    if-nez p2, :cond_1

    instance-of v0, p1, LX/0BIF;

    if-eqz v0, :cond_1

    new-instance v2, LX/04MW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04MW;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    new-instance v2, LX/04N1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04N1;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_2
    instance-of v0, p1, LX/0BI3;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0BI3;

    iget-object v0, v0, LX/0BI3;->A02:LX/09T0;

    iget-object v0, v0, LX/09T0;->A04:LX/0BEG;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0BI1;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0BI1;

    iget-object v0, v0, LX/0BI1;->A01:LX/09T6;

    iget-object v0, v0, LX/09T6;->A09:LX/0BEG;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0BI8;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0BI8;

    iget-object v0, v0, LX/0BI8;->A01:LX/09T4;

    iget-object v0, v0, LX/09T4;->A08:LX/0BEG;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0BIC;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0BIC;

    iget-object v0, v0, LX/0BIC;->A05:LX/0BEG;

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0BI5;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/0BI5;

    iget-object v0, v0, LX/0BI5;->A04:LX/0BEG;

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0BI2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0BI6;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/0BI6;

    iget-object v0, v0, LX/0BI6;->A00:LX/0BEG;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final Eyg(LX/08EH;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NBv;->A00:LX/02K8;

    iget-object v1, v0, LX/02K8;->A01:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final FMV(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0NBv;->A00:LX/02K8;

    new-instance v2, LX/09MO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/09MO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/02K8;->A02:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
