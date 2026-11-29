.class public final LX/0Ulw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWa(LX/0Q9f;Ljava/util/List;)LX/0fdm;
    .locals 5

    invoke-static {p2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCi;

    iget-object v4, v0, LX/0OCi;->A00:Ljava/lang/Object;

    invoke-static {p2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OCi;

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0274;->A1S(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0Ulv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Ulv;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/0Ulv;->A00:LX/0OCi;

    iput-object v0, v2, LX/0Ulv;->A03:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Ulv;->A02:Ljava/util/List;

    const/16 v0, 0x14

    new-instance v1, LX/0822;

    invoke-direct {v1, v2, v0}, LX/0822;-><init>(Ljava/lang/Object;I)V

    const v0, -0x133f1fe3

    invoke-static {v1, v0, v3}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v2, LX/0Ulv;->A04:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
