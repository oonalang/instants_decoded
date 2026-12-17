.class public final synthetic LX/0JyA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/02ic;


# static fields
.field public static final A00:LX/0JyA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JyA;

    invoke-direct {v0}, LX/0JyA;-><init>()V

    sput-object v0, LX/0JyA;->A00:LX/0JyA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 11

    const v0, 0x5f3c2c40

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x7b49e365

    move-object v5, p1

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p1}, LX/0CDA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gt1;

    move-result-object v3

    const/16 v0, 0x20

    new-instance v8, LX/0otH;

    invoke-direct {v8, v0}, LX/0otH;-><init>(I)V

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x137

    new-instance v7, LX/0osN;

    invoke-direct {v7, v0}, LX/0osN;-><init>(I)V

    const/16 v0, 0x21

    new-instance v9, LX/0otH;

    invoke-direct {v9, v0}, LX/0otH;-><init>(I)V

    const/16 v0, 0x22

    new-instance v10, LX/0otH;

    invoke-direct {v10, v0}, LX/0otH;-><init>(I)V

    new-instance v4, LX/09VJ;

    invoke-direct/range {v4 .. v10}, LX/0Gv0;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v4, LX/09VM;->A00:LX/0Nbx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v4, LX/09VJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/09VJ;->A01:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x2a0b06d8

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x271a243c

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/02ic;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JyA;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 6

    const-class v2, LX/0AlV;

    const-string v4, "provideDeleteSendToSentLogger(Lcom/instagram/common/session/UserSession;)Linstagram/features/direct/send/mutation/analytics/DirectSendToSentMutationLoggerWithDelegate;"

    const/4 v1, 0x1

    const-string v3, "provideDeleteSendToSentLogger"

    new-instance v0, LX/0C29;

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0JyA;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
