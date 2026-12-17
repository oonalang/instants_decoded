.class public final LX/0Nwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/17zO;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0ioM;

    invoke-direct {v2, v3}, LX/0ioM;-><init>(I)V

    sget-object v1, LX/0Ntg;->A08:LX/0Isx;

    new-instance v0, LX/0Hdk;

    invoke-direct {v0, v1, v3}, LX/0Hdk;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Nwl;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0Nwl;->A01:LX/17zO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0Ikc;->A0B:LX/0Li1;

    iget-object v3, p1, LX/0Ikc;->A04:LX/0Iki;

    iget-object v2, p0, LX/0Nwl;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Nwl;->A01:LX/17zO;

    invoke-static {v4, v3, v2, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Nte;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Nte;->A01:LX/0Li1;

    iput-object v3, v1, LX/0Nte;->A00:LX/0Iki;

    iput-object v2, v1, LX/0Nte;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Nte;->A03:LX/17zO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
