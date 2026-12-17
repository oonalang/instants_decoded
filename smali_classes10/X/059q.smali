.class public final LX/059q;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/00nt;

.field public A01:LX/0KQj;

.field public A02:Ljava/lang/String;

.field public A03:LX/17zb;

.field public A04:LX/17zb;

.field public A05:LX/17zb;

.field public A06:LX/07qf;

.field public A07:LX/07qh;


# direct methods
.method public static final A00(LX/0DDK;LX/059q;)LX/0HON;
    .locals 5

    iget-object v3, p1, LX/059q;->A00:LX/00nt;

    iget-object p0, p0, LX/0DDK;->A01:Ljava/lang/String;

    const-string v4, "period:"

    invoke-static {v4, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object p1, LX/0CNd;->A00:LX/0CNd;

    const-string v0, "THIS_WEEK"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LX/0CNO;->A00:LX/0CNO;

    const-string v0, "LAST_14_DAYS"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LX/0CNX;->A00:LX/0CNX;

    const-string v0, "THIS_MONTH"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LX/0CNR;->A00:LX/0CNR;

    const-string v0, "LAST_90_DAYS"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LX/0CNQ;->A00:LX/0CNQ;

    const-string v0, "LAST_180_DAYS"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LX/0CNV;->A00:LX/0CNV;

    const-string v0, "LIFETIME"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "CUSTOM"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":start"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v4, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":end"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, LX/0CNK;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p1, LX/0CNK;->A01:J

    iput-wide v0, p1, LX/0CNK;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p1

    :cond_1
    sget-object p1, LX/0HON;->A00:LX/0HON;

    return-object p1
.end method

.method public static final A01(LX/0HON;LX/059q;Z)V
    .locals 9

    iget-object v0, p1, LX/059q;->A03:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v5

    iget-object v6, p1, LX/059q;->A06:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0B8O;

    if-eqz p2, :cond_1

    iget-object v3, v8, LX/0B8O;->A02:LX/0B7a;

    sget-object v2, LX/0Cx9;->A05:LX/0Cx9;

    iget-object v0, v3, LX/0B7a;->A01:LX/0FeV;

    invoke-static {v0}, LX/0FjI;->A00(LX/0FeV;)LX/0FeV;

    move-result-object v1

    iget-object v0, v3, LX/0B7a;->A00:LX/0FeV;

    invoke-static {v0}, LX/0FjI;->A00(LX/0FeV;)LX/0FeV;

    move-result-object v0

    invoke-static {v2, p0, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0B7a;

    invoke-direct {v4, v1, v0, p0, v2}, LX/0B7a;-><init>(LX/0FeV;LX/0FeV;LX/0HON;LX/0Cx9;)V

    :goto_0
    iget-object v3, v8, LX/0B8O;->A00:LX/0DDK;

    iget-object v2, v8, LX/0B8O;->A01:LX/086t;

    iget-object v1, v8, LX/0B8O;->A04:LX/0BFE;

    iget-object v0, v8, LX/0B8O;->A03:LX/0B74;

    invoke-static {v3, v2, v4, v0, v1}, LX/0B8O;->A00(LX/0DDK;LX/086t;LX/0B7a;LX/0B74;LX/0BFE;)LX/0B8O;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {p0, p1, v5, v1, v0}, LX/0NnH;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/059q;->A03:LX/17zb;

    return-void

    :cond_1
    sget-object v1, LX/0Cx9;->A05:LX/0Cx9;

    sget-object v0, LX/0CMo;->A00:LX/0CMo;

    new-instance v4, LX/0B7a;

    invoke-direct {v4, v0, v0, p0, v1}, LX/0B7a;-><init>(LX/0FeV;LX/0FeV;LX/0HON;LX/0Cx9;)V

    goto :goto_0
.end method

.method public static final A02(LX/0HON;LX/059q;Z)V
    .locals 9

    iget-object v0, p1, LX/059q;->A04:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v5

    iget-object v6, p1, LX/059q;->A06:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0B8O;

    if-eqz p2, :cond_1

    iget-object v0, v8, LX/0B8O;->A03:LX/0B74;

    sget-object v1, LX/0Cx9;->A05:LX/0Cx9;

    iget-object v0, v0, LX/0B74;->A00:LX/0FeV;

    invoke-static {v0}, LX/0FjI;->A00(LX/0FeV;)LX/0FeV;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance v4, LX/0B74;

    invoke-direct {v4, v0, p0, v1}, LX/0B74;-><init>(LX/0FeV;LX/0HON;LX/0Cx9;)V

    iget-object v3, v8, LX/0B8O;->A00:LX/0DDK;

    iget-object v2, v8, LX/0B8O;->A01:LX/086t;

    iget-object v1, v8, LX/0B8O;->A04:LX/0BFE;

    iget-object v0, v8, LX/0B8O;->A02:LX/0B7a;

    invoke-static {v3, v2, v0, v4, v1}, LX/0B8O;->A00(LX/0DDK;LX/086t;LX/0B7a;LX/0B74;LX/0BFE;)LX/0B8O;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {p0, p1, v5, v1, v0}, LX/0NnH;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/059q;->A04:LX/17zb;

    return-void

    :cond_1
    sget-object v1, LX/0Cx9;->A05:LX/0Cx9;

    sget-object v0, LX/0CMo;->A00:LX/0CMo;

    goto :goto_0
.end method

.method public static final A03(LX/0HON;LX/059q;Z)V
    .locals 13

    iget-object v0, p1, LX/059q;->A05:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v2

    iget-object v3, p1, LX/059q;->A06:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0B8O;

    move-object v11, p0

    if-eqz p2, :cond_1

    iget-object v1, v5, LX/0B8O;->A04:LX/0BFE;

    sget-object v12, LX/0Cx9;->A05:LX/0Cx9;

    iget-object v0, v1, LX/0BFE;->A01:LX/0FeV;

    invoke-static {v0}, LX/0FjI;->A00(LX/0FeV;)LX/0FeV;

    move-result-object v6

    iget-object v0, v1, LX/0BFE;->A02:LX/0FeV;

    invoke-static {v0}, LX/0FjI;->A00(LX/0FeV;)LX/0FeV;

    move-result-object v7

    iget-object v0, v1, LX/0BFE;->A03:LX/0FeV;

    invoke-static {v0}, LX/0FjI;->A00(LX/0FeV;)LX/0FeV;

    move-result-object v8

    iget-object v0, v1, LX/0BFE;->A04:LX/0FeV;

    invoke-static {v0}, LX/0FjI;->A00(LX/0FeV;)LX/0FeV;

    move-result-object v9

    iget-object v0, v1, LX/0BFE;->A00:LX/0FeV;

    invoke-static {v0}, LX/0FjI;->A00(LX/0FeV;)LX/0FeV;

    move-result-object v10

    invoke-static/range {v6 .. v12}, LX/0BFE;->A00(LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0HON;LX/0Cx9;)LX/0BFE;

    move-result-object v8

    :goto_0
    iget-object v7, v5, LX/0B8O;->A00:LX/0DDK;

    iget-object v6, v5, LX/0B8O;->A01:LX/086t;

    iget-object v1, v5, LX/0B8O;->A03:LX/0B74;

    iget-object v0, v5, LX/0B8O;->A02:LX/0B7a;

    invoke-static {v7, v6, v0, v1, v8}, LX/0B8O;->A00(LX/0DDK;LX/086t;LX/0B7a;LX/0B74;LX/0BFE;)LX/0B8O;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {p0, p1, v2, v1, v0}, LX/0NnH;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/059q;->A05:LX/17zb;

    return-void

    :cond_1
    sget-object v1, LX/0Cx9;->A05:LX/0Cx9;

    const/16 v0, 0x7c

    new-instance v8, LX/0BFE;

    invoke-direct {v8, p0, v1, v0}, LX/0BFE;-><init>(LX/0HON;LX/0Cx9;I)V

    goto :goto_0
.end method


# virtual methods
.method public final A0j(LX/0DDK;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/059q;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B8O;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v2, LX/0B8O;->A03:LX/0B74;

    iget-object v1, v2, LX/0B74;->A02:LX/0Cx9;

    sget-object v0, LX/0Cx9;->A04:LX/0Cx9;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0B74;->A01:LX/0HON;

    invoke-static {v0, p0, v3}, LX/059q;->A02(LX/0HON;LX/059q;Z)V

    return-void

    :cond_1
    iget-object v2, v2, LX/0B8O;->A04:LX/0BFE;

    iget-object v1, v2, LX/0BFE;->A06:LX/0Cx9;

    sget-object v0, LX/0Cx9;->A04:LX/0Cx9;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0BFE;->A05:LX/0HON;

    invoke-static {v0, p0, v3}, LX/059q;->A03(LX/0HON;LX/059q;Z)V

    return-void

    :cond_2
    iget-object v2, v2, LX/0B8O;->A02:LX/0B7a;

    iget-object v1, v2, LX/0B7a;->A03:LX/0Cx9;

    sget-object v0, LX/0Cx9;->A04:LX/0Cx9;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0B7a;->A02:LX/0HON;

    invoke-static {v0, p0, v3}, LX/059q;->A01(LX/0HON;LX/059q;Z)V

    :cond_3
    return-void
.end method
