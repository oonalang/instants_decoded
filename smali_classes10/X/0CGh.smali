.class public final LX/0CGh;
.super LX/06kn;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 9

    new-instance v8, LX/0553;

    invoke-direct {v8}, LX/00he;-><init>()V

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v1

    const/16 v0, 0x27

    new-instance v7, LX/0qe0;

    invoke-direct {v7, v1, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    const-wide/16 v4, 0x1388

    const-wide v2, 0x7fffffffffffffffL

    new-instance v1, LX/06vd;

    invoke-direct {v1, v4, v5, v2, v3}, LX/06vd;-><init>(JJ)V

    sget-object v0, LX/0NKK;->A00:LX/0NKK;

    invoke-static {v0, v6, v7, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, LX/0553;->A00:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method
