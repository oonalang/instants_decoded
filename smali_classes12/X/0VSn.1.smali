.class public final LX/0VSn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fae;


# instance fields
.field public final A00:LX/0VZl;

.field public final A01:LX/0fA2;

.field public final A02:LX/0Vdd;

.field public final A03:LX/0VdE;


# direct methods
.method public synthetic constructor <init>(LX/0Qtf;)V
    .locals 5

    const/16 v0, 0x1d

    new-instance v1, LX/0tal;

    invoke-direct {v1, v0}, LX/0tal;-><init>(I)V

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0Qtf;->A00:LX/0NKV;

    iget-object v0, v0, LX/0NKV;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0tal;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fA2;

    :goto_0
    iput-object v0, p0, LX/0VSn;->A01:LX/0fA2;

    const/16 v0, 0x1e

    new-instance v1, LX/0kcA;

    invoke-direct {v1, v0, p0, p1}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Vdd;

    invoke-direct {v0, p1, v1, v3, v2}, LX/0Vdd;-><init>(LX/0Qtf;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v0, p0, LX/0VSn;->A02:LX/0Vdd;

    new-instance v1, LX/0VZl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VZl;->A00:LX/0eaH;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0VSn;->A00:LX/0VZl;

    const/4 v4, 0x0

    const/16 v0, 0x3a0

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v3

    sget-object v1, LX/0Seh;->A00:LX/0Seh;

    const/16 v0, 0x2a

    new-instance v2, LX/088S;

    invoke-direct {v2, v1, v0}, LX/088S;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0vlo;

    invoke-direct {v0, v1}, LX/0vlo;-><init>(I)V

    new-instance v1, LX/0VdE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VdE;->A00:LX/0eaH;

    iput-object p1, v1, LX/0VdE;->A01:LX/0Qtf;

    iput-object v3, v1, LX/0VdE;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0VdE;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0VdE;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0VdE;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0VSn;->A03:LX/0VdE;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Bss(LX/0SHA;)LX/0eaH;
    .locals 1

    iget-object v0, p0, LX/0VSn;->A00:LX/0VZl;

    return-object v0
.end method

.method public final Bst(LX/0SHA;)LX/0eaH;
    .locals 1

    iget-object v0, p0, LX/0VSn;->A02:LX/0Vdd;

    return-object v0
.end method

.method public final C22(LX/0SHA;)LX/0eaH;
    .locals 1

    iget-object v0, p0, LX/0VSn;->A03:LX/0VdE;

    return-object v0
.end method
