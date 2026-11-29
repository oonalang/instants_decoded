.class public final LX/0nng;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0nng;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nng;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nng;->A00:LX/0nng;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1aKo;)LX/0omJ;
    .locals 10

    move-object v5, p0

    move-object v4, p0

    invoke-interface {p0}, LX/1aKo;->CM4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0npZ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0ghq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ghq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aKo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aKo;->BXi()I

    move-result v6

    invoke-interface {v0}, LX/1aKo;->E5X()Z

    move-result v8

    invoke-interface {v0}, LX/1aKo;->CBv()Z

    move-result v9

    invoke-interface {v0}, LX/1aKo;->ChI()I

    move-result v7

    invoke-interface {v0}, LX/1aKo;->DQg()Z

    move-result p0

    invoke-interface/range {v5 .. v10}, LX/1aKo;->AzI(IIZZZ)LX/1aKo;

    move-result-object v4

    :cond_0
    sget-object v3, LX/0omJ;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v5}, LX/1aKo;->CM4()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0ghq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ghq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v0, LX/12Jz;

    invoke-direct {v0, v1, v5, v4}, LX/12Jz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0omJ;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
