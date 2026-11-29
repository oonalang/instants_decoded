.class public final LX/0oge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fok;


# instance fields
.field public A00:LX/0Rl3;

.field public final A01:I

.field public final A02:LX/05Ov;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/19yo;

.field public final A05:Ljava/lang/String;

.field public final synthetic A06:LX/0YFp;


# direct methods
.method public constructor <init>(LX/0YFp;LX/05Ov;Ljava/lang/String;I)V
    .locals 4

    iput-object p1, p0, LX/0oge;->A06:LX/0YFp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0oge;->A03:Ljava/lang/String;

    iput p4, p0, LX/0oge;->A01:I

    iput-object p2, p0, LX/0oge;->A02:LX/05Ov;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0oge;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0Rl3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Rl3;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Rl3;->A02:Z

    iput-boolean v0, v1, LX/0Rl3;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oge;->A00:LX/0Rl3;

    iget-object v0, p2, LX/05Ov;->A02:LX/1AHM;

    new-instance v3, LX/0uPk;

    invoke-direct {v3, v2, v0, p0, p1}, LX/0uPk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, LX/04vf;->A00:LX/07to;

    sget-object v1, LX/05pn;->A01:LX/05pq;

    sget-object v0, LX/0YDu;->A00:LX/0YDu;

    invoke-static {v0, v2, v3, v1}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0oge;->A04:LX/19yo;

    return-void
.end method


# virtual methods
.method public final BEC()V
    .locals 9

    iget-object v0, p0, LX/0oge;->A00:LX/0Rl3;

    iget-object v7, v0, LX/0Rl3;->A00:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/0oge;->A02:LX/05Ov;

    iget-object v0, p0, LX/0oge;->A06:LX/0YFp;

    iget-object v2, v0, LX/0YFp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0oge;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0oge;->A05:Ljava/lang/String;

    iget v8, p0, LX/0oge;->A01:I

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    move-object v4, v3

    invoke-virtual/range {v1 .. v8}, LX/05Ov;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final DzX()Z
    .locals 1

    iget-object v0, p0, LX/0oge;->A00:LX/0Rl3;

    iget-boolean v0, v0, LX/0Rl3;->A01:Z

    return v0
.end method

.method public final synthetic E18()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E19()Z
    .locals 1

    iget-object v0, p0, LX/0oge;->A00:LX/0Rl3;

    iget-boolean v0, v0, LX/0Rl3;->A02:Z

    return v0
.end method

.method public final EbR()V
    .locals 0

    return-void
.end method

.method public final synthetic Ghy(Ljava/lang/Integer;II)Z
    .locals 1

    iget-object v0, p0, LX/0oge;->A00:LX/0Rl3;

    iget-boolean v0, v0, LX/0Rl3;->A02:Z

    return v0
.end method
