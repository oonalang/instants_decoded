.class public final LX/0UYN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ig;
.implements LX/0eA1;


# instance fields
.field public A00:LX/0exl;

.field public A01:Ljava/lang/Object;

.field public A02:[Ljava/lang/Object;

.field public A03:LX/0eA0;

.field public A04:LX/0fco;

.field public A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0fco;LX/0exl;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UYN;->A00:LX/0exl;

    iput-object p1, p0, LX/0UYN;->A04:LX/0fco;

    iput-object p4, p0, LX/0UYN;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0UYN;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0UYN;->A02:[Ljava/lang/Object;

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v0

    iput-object v0, p0, LX/0UYN;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/0UYN;->A04:LX/0fco;

    iget-object v1, p0, LX/0UYN;->A03:LX/0eA0;

    if-nez v1, :cond_4

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0UYN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v3, v2}, LX/0fco;->AWn(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, LX/06kf;

    if-eqz v0, :cond_1

    check-cast v2, LX/06kf;

    invoke-interface {v2}, LX/06kf;->Cxy()LX/06kb;

    move-result-object v1

    sget-object v0, LX/0AsE;->A00:LX/0AsE;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06ka;->A00:LX/06ka;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0CQW;->A00:LX/0CQW;

    if-eq v1, v0, :cond_0

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    :goto_0
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "MutableState containing "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0UYN;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, LX/0fco;->G4y(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0eA0;

    move-result-object v0

    iput-object v0, p0, LX/0UYN;->A03:LX/0eA0;

    :cond_3
    return-void

    :cond_4
    const-string v0, "entry("

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") is not null"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0fco;LX/0exl;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0UYN;->A04:LX/0fco;

    const/4 v2, 0x1

    if-eq v0, p1, :cond_2

    iput-object p1, p0, LX/0UYN;->A04:LX/0fco;

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0UYN;->A05:Ljava/lang/String;

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p4, p0, LX/0UYN;->A05:Ljava/lang/String;

    :goto_1
    iput-object p2, p0, LX/0UYN;->A00:LX/0exl;

    iput-object p3, p0, LX/0UYN;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0UYN;->A02:[Ljava/lang/Object;

    iget-object v0, p0, LX/0UYN;->A03:LX/0eA0;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v0}, LX/0eA0;->Gsf()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UYN;->A03:LX/0eA0;

    invoke-direct {p0}, LX/0UYN;->A00()V

    :cond_0
    return-void

    :cond_1
    move v2, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final AWn(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0UYN;->A04:LX/0fco;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0fco;->AWn(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Ei1()V
    .locals 1

    iget-object v0, p0, LX/0UYN;->A03:LX/0eA0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0eA0;->Gsf()V

    :cond_0
    return-void
.end method

.method public final F7T()V
    .locals 1

    iget-object v0, p0, LX/0UYN;->A03:LX/0eA0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0eA0;->Gsf()V

    :cond_0
    return-void
.end method

.method public final FUt()V
    .locals 0

    invoke-direct {p0}, LX/0UYN;->A00()V

    return-void
.end method
