.class public final LX/0qDD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12vz;
.implements LX/10ZC;


# instance fields
.field public final A00:LX/0qBF;

.field public final A01:LX/12vz;


# direct methods
.method public constructor <init>(LX/0mhJ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0qBF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0qBF;->A00:LX/0mhJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0qDD;->A00:LX/0qBF;

    new-instance v1, LX/0qDC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0qDC;->A00:LX/0mhJ;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/0qDC;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0qDD;->A01:LX/12vz;

    return-void
.end method


# virtual methods
.method public final AZp()V
    .locals 1

    iget-object v0, p0, LX/0qDD;->A01:LX/12vz;

    invoke-interface {v0}, LX/12vz;->AZp()V

    return-void
.end method

.method public final Edh(Lkotlin/jvm/functions/Function1;)LX/0jKy;
    .locals 1

    iget-object v0, p0, LX/0qDD;->A01:LX/12vz;

    invoke-interface {v0, p1}, LX/12vz;->Edh(Lkotlin/jvm/functions/Function1;)LX/0jKy;

    move-result-object v0

    return-object v0
.end method

.method public final Ei4(Lkotlin/jvm/functions/Function0;)LX/0jKy;
    .locals 1

    iget-object v0, p0, LX/0qDD;->A01:LX/12vz;

    invoke-interface {v0, p1}, LX/12vz;->Ei4(Lkotlin/jvm/functions/Function0;)LX/0jKy;

    move-result-object v0

    return-object v0
.end method

.method public final FWC(Lkotlin/jvm/functions/Function1;)LX/0jKy;
    .locals 1

    iget-object v0, p0, LX/0qDD;->A01:LX/12vz;

    invoke-interface {v0, p1}, LX/12vz;->FWC(Lkotlin/jvm/functions/Function1;)LX/0jKy;

    move-result-object v0

    return-object v0
.end method

.method public final FWI(Lkotlin/jvm/functions/Function0;)LX/0jKy;
    .locals 1

    iget-object v0, p0, LX/0qDD;->A01:LX/12vz;

    invoke-interface {v0, p1}, LX/12vz;->FWI(Lkotlin/jvm/functions/Function0;)LX/0jKy;

    move-result-object v0

    return-object v0
.end method

.method public final G0i(Lkotlin/jvm/functions/Function0;)LX/0jKy;
    .locals 1

    iget-object v0, p0, LX/0qDD;->A01:LX/12vz;

    invoke-interface {v0, p1}, LX/12vz;->G0i(Lkotlin/jvm/functions/Function0;)LX/0jKy;

    move-result-object v0

    return-object v0
.end method

.method public final G0o(Lkotlin/jvm/functions/Function0;J)LX/0jKy;
    .locals 1

    iget-object v0, p0, LX/0qDD;->A01:LX/12vz;

    invoke-interface {v0, p1, p2, p3}, LX/12vz;->G0o(Lkotlin/jvm/functions/Function0;J)LX/0jKy;

    move-result-object v0

    return-object v0
.end method

.method public final Gcb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0qDD;->A00:LX/0qBF;

    invoke-virtual {v0}, LX/0qBF;->Gcb()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
