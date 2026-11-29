.class public final LX/0dLz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11jz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0dLz;->$t:I

    iput-object p3, p0, LX/0dLz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0dLz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EmL()V
    .locals 4

    iget v1, p0, LX/0dLz;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0dLz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T2k;

    iget-object v3, v0, LX/0T2k;->A01:LX/0aoi;

    if-eqz v3, :cond_0

    sget-object v2, LX/0R9G;->A02:LX/0R9G;

    const/16 v1, 0x73

    new-instance v0, LX/0izm;

    invoke-direct {v0, v1}, LX/0izm;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0dLz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/09He;->A06(Landroid/app/Activity;)V

    return-void
.end method

.method public final synthetic EmM()V
    .locals 1

    iget v0, p0, LX/0dLz;->$t:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0dLz;->EmL()V

    :cond_0
    return-void
.end method

.method public final EmO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0dLz;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0dLz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T2k;

    iget-object v3, v0, LX/0T2k;->A01:LX/0aoi;

    if-eqz v3, :cond_0

    sget-object v2, LX/0R9G;->A03:LX/0R9G;

    const/16 v1, 0x74

    new-instance v0, LX/0izm;

    invoke-direct {v0, v1}, LX/0izm;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0dLz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0dLz;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dLz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83130c000006ecL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x6969627

    if-eq v1, v0, :cond_3

    const v0, 0x26f32a99

    if-ne v1, v0, :cond_1

    const-string v0, "direct_album"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/05MH;

    if-eqz v0, :cond_1

    sget-object v2, LX/03ws;->A01:LX/03ws;

    sget-object v1, LX/0MNa;->A00:LX/0MNa;

    :goto_0
    invoke-virtual {v2, v1}, LX/03ws;->A00(LX/03wz;)V

    return-void

    :cond_3
    const-string/jumbo v0, "toast"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/05MH;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    const v0, 0x7f13243c

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Y9l;->A0R:Z

    const v0, 0x7f13243b

    invoke-static {v3, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0K:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    const/16 v1, 0x8

    new-instance v0, LX/0ThP;

    invoke-direct {v0, v1}, LX/0ThP;-><init>(I)V

    iput-object v0, v2, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v2}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    sget-object v2, LX/03ws;->A01:LX/03ws;

    new-instance v1, LX/05wz;

    invoke-direct {v1, v0}, LX/05wz;-><init>(LX/0Tuj;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0dLz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/09He;->A06(Landroid/app/Activity;)V

    return-void
.end method
