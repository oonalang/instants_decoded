.class public final LX/0PXN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HjH;

.field public static final A01:LX/0PXN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PXN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PXN;->A01:LX/0PXN;

    sget-object v0, LX/0HjH;->A03:LX/0HjH;

    sput-object v0, LX/0PXN;->A00:LX/0HjH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Bte;)LX/0CJE;
    .locals 10

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v4, LX/0PJL;->A00:LX/0PJL;

    iget-object v3, p1, LX/0Bte;->A00:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x820e7900021b44L

    invoke-static {v5, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {p0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x820e7900031b45L

    invoke-static {v5, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0QGM;->A00(Lcom/instagram/pendingmedia/model/ErrorType;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    move-wide v6, v8

    :cond_0
    long-to-int v5, v6

    invoke-static {p0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810e79000451c1L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0G:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-ne v3, v0, :cond_1

    invoke-virtual {v4, p0}, LX/0PJL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A02:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v3, v0, :cond_5

    iget-boolean v0, p1, LX/0Bte;->A05:Z

    if-eqz v0, :cond_5

    invoke-static {p0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810e79000b51c4L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0S:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v3, v0, :cond_3

    iget-boolean v0, p1, LX/0Bte;->A04:Z

    if-eqz v0, :cond_3

    invoke-static {p0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81139e000c6d95L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v8

    :cond_3
    new-instance v2, LX/0Bra;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0Bra;->A00:I

    iput-boolean v7, v2, LX/0Bra;->A03:Z

    iput-boolean v4, v2, LX/0Bra;->A02:Z

    iput-boolean v6, v2, LX/0Bra;->A01:Z

    iput-boolean v8, v2, LX/0Bra;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0NCr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0axm;

    invoke-interface {v0, v2, p1}, LX/0axm;->AZA(LX/0Bra;LX/0Bte;)LX/0CJE;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    const-string v0, "No classifier claimed the retry decision for errorType="

    invoke-static {v0, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CentralizedRetryEvaluator"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0HLh;->A00:LX/0HLh;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/0CJE;

    invoke-direct {v0, v2, v1}, LX/0CJE;-><init>(LX/0OFY;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)LX/0CJE;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820a9d000d16c4L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    :cond_0
    :goto_0
    if-nez p4, :cond_1

    if-lt p3, v0, :cond_1

    sget-object v1, LX/0HLh;->A00:LX/0HLh;

    :goto_1
    new-instance v0, LX/0CJE;

    invoke-direct {v0, v1, p2}, LX/0CJE;-><init>(LX/0OFY;Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    sget-object v1, LX/0OFY;->A00:LX/0OFY;

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0MS6;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    goto :goto_0
.end method
