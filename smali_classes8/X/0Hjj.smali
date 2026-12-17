.class public final LX/0Hjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Hjj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Hjj;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Hjj;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0Hv3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0Hjj;->$t:I

    iput-object p1, p0, LX/0Hjj;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0Hjj;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Hjj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hv3;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01F1;->A1V(LX/0Hv3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hjj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B2w;

    iget-object v0, v0, LX/0B2w;->A00:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Hjj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hjj;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Hjj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Hjj;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 3

    iget v1, p0, LX/0Hjj;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Hjj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hv3;

    iget-object v2, v0, LX/0Hv3;->A03:LX/0BIn;

    iget-object v1, p0, LX/0Hjj;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0BIn;->A01:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0BIn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0BIn;->A01:Ljava/lang/Object;

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0BIn;->A00(J)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "toast"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FO9()V
    .locals 0

    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
