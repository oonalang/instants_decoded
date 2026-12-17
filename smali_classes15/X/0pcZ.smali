.class public final LX/0pcZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p5, p0, LX/0pcZ;->$t:I

    if-eqz p5, :cond_0

    iput-object p4, p0, LX/0pcZ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pcZ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0pcZ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pcZ;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pcZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pcZ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pcZ;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0pcZ;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0pcZ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0pcZ;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0pcZ;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0pcZ;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0pcZ;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final AVA(LX/0a9X;)V
    .locals 6

    iget v1, p0, LX/0pcZ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pcZ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0pcZ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hBX;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0okm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0okm;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0okm;->A00:LX/0hBX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0a9X;->A00(LX/0pnu;)V

    iget-object v0, p0, LX/0pcZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ma;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Oni;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Oni;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Oni;->A00:LX/08Ma;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0a9X;->A00(LX/0pnu;)V

    iget-object v0, p0, LX/0pcZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pnu;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {p1, v1}, LX/0a9X;->A00(LX/0pnu;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pcZ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0pcZ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0pcZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pnu;

    iget-object v0, p0, LX/0pcZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pcZ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0pcZ;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0pcZ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aEa;

    iget-object v3, p0, LX/0pcZ;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x15c

    new-instance v2, LX/0ofI;

    invoke-direct {v2, v3, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15d

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v3, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0okp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0okp;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0okp;->A00:LX/0aEa;

    iput-object v2, v1, LX/0okp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0okp;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final synthetic AZ8()V
    .locals 0

    return-void
.end method

.method public final synthetic Fr6()V
    .locals 0

    return-void
.end method
