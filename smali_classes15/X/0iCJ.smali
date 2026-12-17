.class public final LX/0iCJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0X0Z;

.field public static A01:Lcom/facebook/debug/plog/persistence/PLogDatabase;

.field public static final A02:LX/0iCJ;

.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iCJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iCJ;->A02:LX/0iCJ;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0iCJ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0mLb;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0YMJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0YMJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mLb;

    if-eqz v5, :cond_1

    sget-object v2, LX/0iCJ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0YMJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0YMJ;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hfl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Hfl;->Dq5()Z

    move-result v4

    invoke-interface {v0}, LX/1Hfl;->CPh()I

    move-result v3

    invoke-interface {v0}, LX/1Hfl;->BtD()Z

    move-result v2

    invoke-interface {v0}, LX/1Hfl;->DA1()Z

    move-result v0

    new-instance v1, LX/0H0H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0H0H;->A02:Z

    iput v3, v1, LX/0H0H;->A00:I

    iput-boolean v2, v1, LX/0H0H;->A01:Z

    iput-boolean v0, v1, LX/0H0H;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v5, LX/0mLb;->A05:LX/1Hfl;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, LX/1Hfl;->ARD(LX/0H0H;)LX/1Hfl;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0mLb;->A04:LX/1Hfl;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
