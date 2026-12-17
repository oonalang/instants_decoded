.class public final LX/0nmK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ib;
.implements LX/0zhN;


# instance fields
.field public A00:LX/10Zq;

.field public A01:Ljava/lang/Object;

.field public A02:[Ljava/lang/Object;

.field public A03:LX/0zhM;

.field public A04:LX/11xi;

.field public A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/11xi;LX/10Zq;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nmK;->A00:LX/10Zq;

    iput-object p1, p0, LX/0nmK;->A04:LX/11xi;

    iput-object p4, p0, LX/0nmK;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0nmK;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0nmK;->A02:[Ljava/lang/Object;

    const/16 v1, 0x2e

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, p0, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0nmK;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/0nmK;->A04:LX/11xi;

    iget-object v1, p0, LX/0nmK;->A03:LX/0zhM;

    if-nez v1, :cond_4

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0nmK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v3, v2}, LX/11xi;->AXa(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, LX/06jz;

    if-eqz v0, :cond_1

    check-cast v2, LX/06jz;

    invoke-interface {v2}, LX/06jz;->CgW()LX/06jw;

    move-result-object v1

    sget-object v0, LX/0R79;->A00:LX/0R79;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06jv;->A00:LX/06jv;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0E95;->A00:LX/0E95;

    if-eq v1, v0, :cond_0

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    :goto_0
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MutableState containing "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nmK;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, LX/11xi;->FqK(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0zhM;

    move-result-object v0

    iput-object v0, p0, LX/0nmK;->A03:LX/0zhM;

    :cond_3
    return-void

    :cond_4
    const-string v0, "entry("

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") is not null"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/11xi;LX/10Zq;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0nmK;->A04:LX/11xi;

    const/4 v2, 0x1

    if-eq v0, p1, :cond_2

    iput-object p1, p0, LX/0nmK;->A04:LX/11xi;

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0nmK;->A05:Ljava/lang/String;

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p4, p0, LX/0nmK;->A05:Ljava/lang/String;

    :goto_1
    iput-object p2, p0, LX/0nmK;->A00:LX/10Zq;

    iput-object p3, p0, LX/0nmK;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0nmK;->A02:[Ljava/lang/Object;

    iget-object v0, p0, LX/0nmK;->A03:LX/0zhM;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v0}, LX/0zhM;->Gf0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nmK;->A03:LX/0zhM;

    invoke-direct {p0}, LX/0nmK;->A00()V

    :cond_0
    return-void

    :cond_1
    move v2, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final AXa(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0nmK;->A04:LX/11xi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/11xi;->AXa(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final ESk()V
    .locals 1

    iget-object v0, p0, LX/0nmK;->A03:LX/0zhM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zhM;->Gf0()V

    :cond_0
    return-void
.end method

.method public final EsO()V
    .locals 1

    iget-object v0, p0, LX/0nmK;->A03:LX/0zhM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zhM;->Gf0()V

    :cond_0
    return-void
.end method

.method public final FG5()V
    .locals 0

    invoke-direct {p0}, LX/0nmK;->A00()V

    return-void
.end method
