.class public final LX/0Nwf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# instance fields
.field public A00:LX/10AB;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0SdA;->A00:LX/0SdA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Nwf;->A00:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0Ikc;->A03:LX/0Ugi;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    move-object v1, v4

    check-cast v1, LX/0Nmw;

    iget-object v1, v1, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x83073e00020314L

    invoke-static {v3, v1, v2}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "[]"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0Nwf;->A00:LX/10AB;

    iget-object v0, p1, LX/0Ikc;->A08:LX/0Ueo;

    invoke-interface {v1, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UAB;

    :cond_0
    return-object v0
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
