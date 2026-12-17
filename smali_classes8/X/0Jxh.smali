.class public final synthetic LX/0Jxh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Jxh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jxh;

    invoke-direct {v0}, LX/0Jxh;-><init>()V

    sput-object v0, LX/0Jxh;->A00:LX/0Jxh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 10

    const v0, 0x3dbf365c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x10e58775

    move-object v4, p1

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x33

    new-instance v6, LX/0otH;

    invoke-direct {v6, v0}, LX/0otH;-><init>(I)V

    const/16 v0, 0x34

    new-instance v7, LX/0otH;

    invoke-direct {v7, v0}, LX/0otH;-><init>(I)V

    const/16 v0, 0x35

    new-instance v8, LX/0otH;

    invoke-direct {v8, v0}, LX/0otH;-><init>(I)V

    const/16 v0, 0x36

    new-instance v9, LX/0otH;

    invoke-direct {v9, v0}, LX/0otH;-><init>(I)V

    new-instance v3, LX/0Gv0;

    invoke-direct/range {v3 .. v9}, LX/0Gv0;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x1c22fb0f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x6e7651fa

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/02ic;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Jxh;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 6

    const-class v2, LX/0AlH;

    const-string v4, "provideLikeSendToSentLogger(Lcom/instagram/common/session/UserSession;)Linstagram/features/direct/send/mutation/analytics/DirectSendToSentMutationLogger;"

    const/4 v1, 0x1

    const-string v3, "provideLikeSendToSentLogger"

    new-instance v0, LX/0C29;

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0Jxh;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
