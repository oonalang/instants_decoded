.class public final LX/1Cxl;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/1Cxl;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/06Gr;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/1Cxl;->$t:I

    iput-object p1, p0, LX/1Cxl;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/1Cxl;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast p3, LX/0faJ;

    iget-object v0, p0, LX/1Cxl;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Gr;

    new-instance v1, LX/1Cxl;

    invoke-direct {v1, v0, p3}, LX/1Cxl;-><init>(LX/06Gr;LX/0faJ;)V

    iput-object p1, v1, LX/1Cxl;->A00:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Cxl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/0faJ;

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    check-cast p3, LX/0faJ;

    :goto_1
    new-instance v1, LX/1Cxl;

    invoke-direct {v1, v0, p3}, LX/1Cxl;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/1Cxl;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/1Cxl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/1Cxl;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/1Cxl;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Nzq;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0K5W;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0K5W;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Cxl;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Gr;

    invoke-static {v2, v0}, LX/06Gr;->A00(LX/0K5W;LX/06Gr;)LX/0C9z;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/1Cxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K1b;

    iget-object v4, p0, LX/1Cxl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QF4;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0K1b;->A02:Ljava/lang/Boolean;

    iget-boolean v2, v0, LX/0K1b;->A04:Z

    iget-object v1, v0, LX/0K1b;->A01:LX/0G7z;

    iget-boolean v0, v0, LX/0K1b;->A03:Z

    invoke-static {v4, v1, v3, v2, v0}, LX/0K1b;->A00(LX/0QF4;LX/0G7z;Ljava/lang/Boolean;ZZ)LX/0K1b;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1Cxl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v13, p0, LX/1Cxl;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IT4;

    iget-object v0, v1, LX/0IT4;->A09:Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v1, LX/0IT4;->A09:Ljava/lang/String;

    iget-object v10, v1, LX/0IT4;->A08:Ljava/lang/String;

    iget-boolean v9, v1, LX/0IT4;->A0A:Z

    iget-object v8, v1, LX/0IT4;->A05:Ljava/lang/Long;

    iget-wide v5, v1, LX/0IT4;->A02:J

    iget-wide v3, v1, LX/0IT4;->A03:J

    iget-object v7, v1, LX/0IT4;->A06:Ljava/lang/String;

    iget v2, v1, LX/0IT4;->A01:I

    iget-object v0, v1, LX/0IT4;->A04:Ljava/lang/Long;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ISe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0ISe;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0ISe;->A07:Ljava/lang/String;

    iput-boolean v9, v1, LX/0ISe;->A08:Z

    iput-object v8, v1, LX/0ISe;->A04:Ljava/lang/Long;

    iput-wide v5, v1, LX/0ISe;->A01:J

    iput-wide v3, v1, LX/0ISe;->A02:J

    iput-object v7, v1, LX/0ISe;->A05:Ljava/lang/String;

    iput v2, v1, LX/0ISe;->A00:I

    iput-object v0, v1, LX/0ISe;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v12
.end method
