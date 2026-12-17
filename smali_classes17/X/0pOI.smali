.class public final LX/0pOI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BAM;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/10AB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DgM(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/0pOI;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0pOI;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const/16 v1, 0x9a

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v1, p0, p1}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0pOI;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0pOI;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Dh2()LX/0G09;
    .locals 1

    iget-object v0, p0, LX/0pOI;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G09;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DiC(LX/07nn;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pOI;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0pOI;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DiJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0pOI;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final DiK()V
    .locals 1

    const-string v0, "android_purge_26_q4_EditProfileSaveActionHandler_handleSaveSuccess"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pOI;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final DiT(LX/0G09;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "android_purge_26_q4_EditProfileSaveActionHandler_handleShowConfirmationDialog"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pOI;->A08:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final DjZ()Z
    .locals 3

    iget-object v0, p0, LX/0pOI;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final GAG(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0pOI;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GBB(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0pOI;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GBX(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0pOI;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GNG(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0pOI;->A06:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GOi(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0pOI;->A08:LX/10AB;

    return-void
.end method

.method public final GRW(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0pOI;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method
