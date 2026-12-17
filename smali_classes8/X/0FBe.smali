.class public final LX/0FBe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TjW;

.field public static final A01:LX/0FBe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FBe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FBe;->A01:LX/0FBe;

    sget-object v0, LX/0TjW;->A03:LX/0TjW;

    sput-object v0, LX/0FBe;->A00:LX/0TjW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05U4;)LX/064G;
    .locals 10

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0Eff;->A00:LX/0Eff;

    iget-object v3, p1, LX/05U4;->A00:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820e5a00021aeaL

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {p0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820e5a00031aebL

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0FGm;->A00(Lcom/instagram/pendingmedia/model/ErrorType;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    move-wide v6, v4

    :cond_0
    long-to-int v5, v6

    invoke-static {p0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e5a00045101L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0G:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-ne v3, v0, :cond_1

    invoke-virtual {v2, p0}, LX/0Eff;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A02:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v3, v0, :cond_5

    iget-boolean v0, p1, LX/05U4;->A05:Z

    if-eqz v0, :cond_5

    invoke-static {p0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810e5a000b5104L    # 3.0360796000848957E-306

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0S:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v3, v0, :cond_3

    iget-boolean v0, p1, LX/05U4;->A04:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2, p0}, LX/0Eff;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    new-instance v2, LX/05RS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/05RS;->A00:I

    iput-boolean v9, v2, LX/05RS;->A03:Z

    iput-boolean v4, v2, LX/05RS;->A02:Z

    iput-boolean v7, v2, LX/05RS;->A01:Z

    iput-boolean v6, v2, LX/05RS;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0CRm;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NKA;

    invoke-interface {v0, v2, p1}, LX/0NKA;->Aa4(LX/05RS;LX/05U4;)LX/064G;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_5
    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    const-string v0, "No classifier claimed the retry decision for errorType="

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CentralizedRetryEvaluator"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/09LN;->A00:LX/09LN;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/064G;

    invoke-direct {v0, v2, v1}, LX/064G;-><init>(LX/0dEK;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;I)Z
    .locals 1

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-gtz p1, :cond_1

    invoke-static {p0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    :cond_0
    return p1

    :cond_1
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->Companion:Lcom/instagram/pendingmedia/model/ErrorType$Companion;

    invoke-virtual {v0, p1}, Lcom/instagram/pendingmedia/model/ErrorType$Companion;->A01(I)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v0}, LX/0FGm;->A00(Lcom/instagram/pendingmedia/model/ErrorType;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)LX/064G;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820a91000d167dL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    :cond_0
    :goto_0
    if-nez p4, :cond_1

    if-lt p3, v0, :cond_1

    sget-object v1, LX/09LN;->A00:LX/09LN;

    :goto_1
    new-instance v0, LX/064G;

    invoke-direct {v0, v1, p2}, LX/064G;-><init>(LX/0dEK;Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    sget-object v1, LX/0dEK;->A00:LX/0dEK;

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0Bn2;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    goto :goto_0
.end method
