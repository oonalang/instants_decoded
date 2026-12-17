.class public final LX/08ge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08ge;->$t:I

    iput-object p3, p0, LX/08ge;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08ge;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 5

    iget v1, p0, LX/08ge;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/08ge;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    iget-object v0, p0, LX/08ge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08ge;->A01:Ljava/lang/Object;

    check-cast v0, LX/00Fi;

    invoke-static {v0}, LX/06Jg;->A00(LX/00Fi;)LX/00Fi;

    move-result-object v2

    iget-object v0, p0, LX/08ge;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ud;

    :try_start_0
    invoke-interface {v0, p1}, LX/04ud;->onFailure(Ljava/lang/Throwable;)V

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00Fi;->close()V

    return-void

    :cond_2
    iget-object v2, p0, LX/08ge;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/08ge;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0A05;

    invoke-direct {v0, v1}, LX/0A05;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/08ge;->A00:Ljava/lang/Object;

    check-cast v3, LX/07nn;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    const/4 v0, -0x1

    new-instance v1, LX/06Gb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/06Gb;->A02:Z

    iput v0, v1, LX/06Gb;->A00:I

    iput-object v2, v1, LX/06Gb;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/08ge;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    sget-object v1, LX/05CJ;->A05:LX/05CJ;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/08ge;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ajv;

    const-string v0, "failed to load school eligibility status"

    invoke-virtual {v1, v0}, LX/0Ajv;->A0B(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    iget-object v0, p0, LX/08ge;->A01:Ljava/lang/Object;

    check-cast v0, LX/05g1;

    iget-object v1, v0, LX/05g1;->A00:LX/02st;

    const v0, 0x332116fb

    invoke-virtual {v1, v0}, LX/06fb;->A0V(I)V

    iget-object v1, p0, LX/08ge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Aom;

    new-instance v0, LX/07Lh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Aom;->Eqo(LX/07Lh;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/08ge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Azk;

    iget-object v0, p0, LX/08ge;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0Azk;->FJz(Landroid/app/Activity;)V

    return-void
.end method
