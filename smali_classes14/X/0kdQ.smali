.class public final synthetic LX/0kdQ;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0kdQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kdQ;

    invoke-direct {v0}, LX/0kdQ;-><init>()V

    sput-object v0, LX/0kdQ;->A00:LX/0kdQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0XfE;

    const-string v4, "reportFrescoByteArrayMaterialization(II)V"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "reportFrescoByteArrayMaterialization"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    sget-object v2, LX/0XfE;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-instance v1, LX/0wmO;

    invoke-direct {v1, v4, v3, v0}, LX/0wmO;-><init>(III)V

    const-string v0, "ERROR_FRESCO_BYTE_ARRAY_BUFFER_MATERIALIZED"

    invoke-static {v0, v1}, LX/0XfE;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
