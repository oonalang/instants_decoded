.class public final Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter$1;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter;


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    check-cast p3, LX/0cm5;

    check-cast p4, LX/0cvA;

    invoke-virtual {p0, v1, v0, p3, p4}, Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter$1;->invoke(IZLX/0cm5;LX/0cvA;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(IZLX/0cm5;LX/0cvA;)V
    .locals 3

    .line 268435456
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter;

    .line 268435463
    .line 268435464
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v1

    .line 268435468
    iget v0, p4, LX/0cvA;->A00:I

    .line 268435469
    .line 268435470
    invoke-static {v2, p1, p2, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter;->access$onRemoteAvailability(Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter;IZII)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method
