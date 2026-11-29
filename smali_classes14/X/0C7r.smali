.class public final LX/0C7r;
.super LX/00gv;
.source ""


# static fields
.field public static final A0G:LX/00gu;


# instance fields
.field public A00:J

.field public A01:LX/00nc;

.field public A02:LX/0TMe;

.field public A03:LX/0TMe;

.field public A04:LX/0TMe;

.field public A05:Lcom/instagram/leadads/repository/LeadFormRepository;

.field public A06:LX/0HTc;

.field public A07:Ljava/lang/Integer;

.field public A08:LX/07ya;

.field public A09:LX/07ya;

.field public A0A:LX/07ya;

.field public A0B:LX/19yo;

.field public A0C:LX/19yo;

.field public A0D:Z

.field public A0E:LX/0gtn;

.field public A0F:LX/0gtn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00qg;

    invoke-direct {v2}, LX/00qg;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0iyn;

    invoke-direct {v1, v0}, LX/0iyn;-><init>(I)V

    const-class v0, LX/0C7r;

    invoke-static {v2, v0, v1}, LX/021R;->A0C(LX/00qg;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qf;

    move-result-object v0

    sput-object v0, LX/0C7r;->A0G:LX/00gu;

    return-void
.end method

.method public static final A00(LX/0C7r;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0C7r;->A03:LX/0TMe;

    iget-object v0, p0, LX/0C7r;->A0E:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0C7r;->A0E:LX/0gtn;

    iget-object v0, p0, LX/0C7r;->A08:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    return-void
.end method

.method public static final A01(LX/0HTc;LX/0C7r;)Z
    .locals 2

    iget-object v0, p1, LX/0C7r;->A06:LX/0HTc;

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 v0, 0x0

    iput-object v0, p1, LX/0C7r;->A06:LX/0HTc;

    iget-object v1, p1, LX/0C7r;->A0A:LX/07ya;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return p0
.end method


# virtual methods
.method public final A0h()V
    .locals 4

    iget-object v3, p0, LX/0C7r;->A04:LX/0TMe;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0TMe;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iput-object v2, p0, LX/0C7r;->A04:LX/0TMe;

    iget-object v0, p0, LX/0C7r;->A09:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C7r;->A02:LX/0TMe;

    if-ne v0, v3, :cond_0

    iput-object v2, p0, LX/0C7r;->A02:LX/0TMe;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C7r;->A0D:Z

    iget-wide v2, p0, LX/0C7r;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0C7r;->A00:J

    :cond_0
    invoke-static {p0}, LX/0C7r;->A00(LX/0C7r;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A0i(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0HTc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p3, v5, LX/0HTc;->A01:Ljava/lang/String;

    move-object v7, p4

    iput-object p4, v5, LX/0HTc;->A02:Ljava/lang/String;

    move-object v2, p2

    iput-object p2, v5, LX/0HTc;->A00:Ljava/lang/Integer;

    move-object/from16 v8, p5

    iput-object v8, v5, LX/0HTc;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, p0

    iget-object v0, p0, LX/0C7r;->A06:LX/0HTc;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v5, p0, LX/0C7r;->A06:LX/0HTc;

    iput-object p1, p0, LX/0C7r;->A07:Ljava/lang/Integer;

    iget-object v0, p0, LX/0C7r;->A0A:LX/07ya;

    const/4 v9, 0x0

    invoke-interface {v0, v9}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C7r;->A0F:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v10, 0x2

    new-instance v1, LX/0go1;

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    invoke-direct/range {v1 .. v10}, LX/0go1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0C7r;->A0F:LX/0gtn;

    :cond_1
    return-void
.end method

.method public final A0j(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v5, :cond_2

    invoke-static {p0}, LX/0C7r;->A00(LX/0C7r;)V

    :cond_0
    new-instance v3, LX/0TMe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/0TMe;->A03:Ljava/util/List;

    iput v4, v3, LX/0TMe;->A00:I

    iput-object p1, v3, LX/0TMe;->A01:Ljava/lang/Integer;

    iput-object p2, v3, LX/0TMe;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne p1, v5, :cond_1

    iput-object v3, p0, LX/0C7r;->A03:LX/0TMe;

    iget-object v0, p0, LX/0C7r;->A0E:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v2

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {p0, v2, v1, v0}, LX/0gyo;->A03(Ljava/lang/Object;LX/0faJ;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0C7r;->A0E:LX/0gtn;

    :cond_1
    iput-object v3, p0, LX/0C7r;->A02:LX/0TMe;

    iput-boolean v4, p0, LX/0C7r;->A0D:Z

    iput-object v3, p0, LX/0C7r;->A04:LX/0TMe;

    iget-object v0, p0, LX/0C7r;->A09:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return v6

    :cond_2
    iget-object v2, p0, LX/0C7r;->A08:LX/07ya;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    return v4
.end method
