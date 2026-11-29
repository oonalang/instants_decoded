.class public final LX/0ZAn;
.super LX/0bao;
.source ""

# interfaces
.implements LX/19yl;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>(LX/0HDw;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0ZAn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ZAn;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x6

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ZAn;->$t:I

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0ZAn;->$t:I

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0faJ;

    iget-object v0, p0, LX/0ZAn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDw;

    new-instance v1, LX/0ZAn;

    invoke-direct {v1, v0, p6}, LX/0ZAn;-><init>(LX/0HDw;LX/0faJ;)V

    iput-boolean v4, v1, LX/0ZAn;->A02:Z

    iput-boolean v3, v1, LX/0ZAn;->A03:Z

    iput-boolean v2, v1, LX/0ZAn;->A04:Z

    iput-object p5, v1, LX/0ZAn;->A00:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ZAn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    check-cast p6, LX/0faJ;

    new-instance v1, LX/0ZAn;

    invoke-direct {v1, p6}, LX/0ZAn;-><init>(LX/0faJ;)V

    iput-boolean v4, v1, LX/0ZAn;->A02:Z

    iput-boolean v3, v1, LX/0ZAn;->A03:Z

    iput-object p3, v1, LX/0ZAn;->A00:Ljava/lang/Object;

    iput-object p4, v1, LX/0ZAn;->A01:Ljava/lang/Object;

    iput-boolean v0, v1, LX/0ZAn;->A04:Z

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ZAn;->$t:I

    if-eqz v0, :cond_0

    iget-boolean v4, p0, LX/0ZAn;->A02:Z

    iget-boolean v5, p0, LX/0ZAn;->A03:Z

    iget-boolean v6, p0, LX/0ZAn;->A04:Z

    iget-object v2, p0, LX/0ZAn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IGt;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZAn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDw;

    iget-object v1, v0, LX/0HDw;->A07:LX/0HGX;

    iget-boolean v7, v0, LX/0HDw;->A0E:Z

    invoke-static {v0}, LX/0HDw;->A04(LX/0HDw;)Z

    move-result v8

    iget-object v0, v0, LX/0HDw;->A03:LX/0683;

    iget-object v0, v0, LX/0683;->A0C:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual/range {v1 .. v8}, LX/0HGX;->A0P(LX/0IGt;Ljava/lang/String;ZZZZZ)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_0
    iget-boolean v5, p0, LX/0ZAn;->A02:Z

    iget-boolean v4, p0, LX/0ZAn;->A03:Z

    iget-object v1, p0, LX/0ZAn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZHm;

    iget-object v3, p0, LX/0ZAn;->A01:Ljava/lang/Object;

    check-cast v3, LX/03IZ;

    iget-boolean v0, p0, LX/0ZAn;->A04:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Abt;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/03IZ;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/03IZ;->A02:Z

    if-nez v0, :cond_2

    if-eqz v5, :cond_1

    if-nez v4, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    new-instance v3, LX/0CL0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0CL0;->A02:Z

    iput-object v2, v3, LX/0CL0;->A00:LX/0Abt;

    iput-object v1, v3, LX/0CL0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
