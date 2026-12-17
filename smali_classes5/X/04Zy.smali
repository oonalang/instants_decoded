.class public final LX/04Zy;
.super LX/03t2;
.source ""


# instance fields
.field public final synthetic A00:LX/03Qu;


# direct methods
.method public constructor <init>(LX/06lg;LX/03Qu;LX/04v7;)V
    .locals 4

    iput-object p2, p0, LX/04Zy;->A00:LX/03Qu;

    iget-object v3, p2, LX/03Qu;->A01:LX/06lf;

    if-nez v3, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p2}, LX/03Qu;->DDW()LX/05Ik;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/03t2;->A01:LX/06by;

    iput-object v0, p0, LX/03t2;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/03t2;->A00:LX/06lg;

    iput-object p3, p0, LX/03t2;->A05:LX/04v7;

    iput-object v1, p0, LX/03t2;->A03:Lcom/instagram/phonenumber/model/CountryCodeData;

    iput-object v2, p0, LX/03t2;->A06:LX/05Ik;

    iput-object p2, p0, LX/03t2;->A02:LX/0Aql;

    iput-object v1, p0, LX/03t2;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x37624b63

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x70c1219d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/04Zy;->A00:LX/03Qu;

    invoke-static {v0}, LX/03Qu;->A07(LX/03Qu;)V

    const v0, -0x5f389c07

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x568ac77c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
