.class public final LX/0hdy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0hdy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hdy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0hdy;->A00:LX/0hdy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1Hfl;)LX/0mLb;
    .locals 10

    move-object v5, p0

    move-object v4, p0

    invoke-interface {p0}, LX/1Hfl;->C3Q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0iCJ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0YMJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YMJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hfl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Hfl;->BEN()I

    move-result v6

    invoke-interface {v0}, LX/1Hfl;->Dq5()Z

    move-result v8

    invoke-interface {v0}, LX/1Hfl;->BtD()Z

    move-result v9

    invoke-interface {v0}, LX/1Hfl;->CPh()I

    move-result v7

    invoke-interface {v0}, LX/1Hfl;->DA1()Z

    move-result p0

    invoke-interface/range {v5 .. v10}, LX/1Hfl;->Afa(IIZZZ)LX/1Hfl;

    move-result-object v4

    :cond_0
    sget-object v3, LX/0mLb;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v5}, LX/1Hfl;->C3Q()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0YMJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YMJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0uhk;

    invoke-direct {v0, v1, v5, v4}, LX/0uhk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLb;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
