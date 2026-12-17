.class public final LX/0Nuw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ikc;->A03:LX/0Ugi;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ugi;->AyV()LX/0KmM;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p1, LX/0Ikc;->A07:LX/0Ufz;

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/0Ikc;->A08:LX/0Ueo;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0Ikc;->A0C:LX/06bz;

    const/4 v0, 0x0

    new-instance v1, LX/0xeN;

    invoke-direct {v1, v2, v0}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x70

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    new-instance v2, LX/0Ifv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Ifv;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v0, v2, LX/0Ifv;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v1, LX/0lcx;

    invoke-direct {v1, v5, v0}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v0

    new-instance v6, LX/0Nth;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Nth;->A00:LX/0Ifv;

    iput-object v1, v6, LX/0Nth;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/0Nth;->A01:LX/0Ufz;

    iput-object v0, v6, LX/0Nth;->A03:LX/07mo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v6
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
