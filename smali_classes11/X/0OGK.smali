.class public final LX/0OGK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0K6z;

.field public final A01:LX/0NOu;

.field public final synthetic A02:LX/0KKT;


# direct methods
.method public constructor <init>(LX/0NOu;LX/0K6z;LX/0KKT;)V
    .locals 0

    iput-object p3, p0, LX/0OGK;->A02:LX/0KKT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0OGK;->A00:LX/0K6z;

    iput-object p1, p0, LX/0OGK;->A01:LX/0NOu;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0OGK;->A02:LX/0KKT;

    iget-object v0, v0, LX/0KKT;->A02:LX/03zz;

    iget-object v2, p0, LX/0OGK;->A00:LX/0K6z;

    invoke-static {v0}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A1F:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    iget-object v0, v2, LX/0K6z;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    iget-object v0, v2, LX/0K6z;->A00:LX/03xc;

    invoke-virtual {v1, v0}, LX/00FL;->A1k(LX/03xc;)V

    iget-object v0, v2, LX/0K6z;->A01:LX/03vi;

    invoke-virtual {v1, v0}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v1}, LX/00FL;->A1P()V

    iget-object v0, v2, LX/0K6z;->A02:LX/03xn;

    invoke-virtual {v1, v0}, LX/00FL;->A1m(LX/03xn;)V

    iget-object v0, v2, LX/0K6z;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    iget-object v0, v2, LX/0K6z;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    iget-object v0, v2, LX/0K6z;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1W()V

    sget-object v0, LX/06aI;->A0B:LX/06aI;

    invoke-virtual {v1, v0}, LX/00FL;->A1n(LX/06aI;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0OGK;->A00:LX/0K6z;

    iget-object v4, v2, LX/0K6z;->A00:LX/03xc;

    sget-object v0, LX/03xc;->A04:LX/03xc;

    if-ne v4, v0, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0OGK;->A01:LX/0NOu;

    iget-object v1, v2, LX/0K6z;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NOu;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0NOu;->A01:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OGK;->A02:LX/0KKT;

    iget-object v0, v0, LX/0KKT;->A03:LX/04A1;

    iget-object v0, v0, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0R(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A1F:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    iget-object v0, v2, LX/0K6z;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    iget-object v0, v2, LX/0K6z;->A00:LX/03xc;

    invoke-virtual {v1, v0}, LX/00FL;->A1k(LX/03xc;)V

    iget-object v0, v2, LX/0K6z;->A01:LX/03vi;

    invoke-virtual {v1, v0}, LX/00FL;->A1l(LX/03vi;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00FL;->A1d(I)V

    iget-object v0, v2, LX/0K6z;->A02:LX/03xn;

    invoke-virtual {v1, v0}, LX/00FL;->A1m(LX/03xn;)V

    iget-object v0, v2, LX/0K6z;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    iget-object v0, v2, LX/0K6z;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1W()V

    sget-object v0, LX/06aI;->A0B:LX/06aI;

    invoke-virtual {v1, v0}, LX/00FL;->A1n(LX/06aI;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    return-void
.end method
