.class public final LX/06s3;
.super LX/04ve;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/07qf;

.field public final A06:LX/07qh;

.field public final A07:LX/07qh;

.field public final A08:LX/05tx;

.field public final A09:LX/06jA;

.field public final A0A:LX/07qf;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p1, p4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x3b44c945

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    invoke-direct {p0, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object p1, p0, LX/06s3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/06s3;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/06s3;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/06s3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/06s3;->A02:Ljava/lang/Integer;

    sget-object v3, LX/07OK;->A00:LX/07OK;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/06s3;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/06s3;->A06:LX/07qh;

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    iput-object v2, p0, LX/06s3;->A09:LX/06jA;

    sget-object v1, LX/09bC;->A00:LX/0Bay;

    sget-object v0, LX/09bC;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v4}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/06s3;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/06s3;->A07:LX/07qh;

    const/4 v1, 0x0

    sget-object v0, LX/05tt;->A00:LX/05tt;

    invoke-static {v0, v1}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, p0, LX/06s3;->A08:LX/05tx;

    return-void

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    new-instance v0, LX/09UN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/09UN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x32

    instance-of v0, p5, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v4, p5

    check-cast v4, LX/0Fzu;

    iget v0, v4, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzu;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzu;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Fzu;

    invoke-direct {v4, p0, p5, v3}, LX/0Fzu;-><init>(LX/06s3;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06s3;->A08:LX/05tx;

    const/4 p5, 0x0

    new-instance v5, LX/0GA1;

    invoke-direct/range {v5 .. v11}, LX/0GA1;-><init>(LX/06s3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    iput v0, v4, LX/0Fzu;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0, v4, v5}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0J(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x31

    instance-of v0, p1, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Fzu;

    iget v0, v5, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzu;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Fzu;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Fzu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Fzu;

    invoke-direct {v5, p0, p1, v3}, LX/0Fzu;-><init>(LX/06s3;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06s3;->A0A:LX/07qf;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/09UN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09UN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06s3;->A09:LX/06jA;

    sget-object v2, LX/09bC;->A00:LX/0Bay;

    sget-object v1, LX/09bC;->A01:[LX/1Lzn;

    invoke-static {v3, v2, v1, v0, v6}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    iget-object v3, p0, LX/06s3;->A08:LX/05tx;

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0Fzy;

    invoke-direct {v1, p0, v2, v0}, LX/0Fzy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v5, LX/0Fzu;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0, v5, v1}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
