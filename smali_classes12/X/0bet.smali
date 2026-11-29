.class public final synthetic LX/0bet;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0bet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bet;

    invoke-direct {v0}, LX/0bet;-><init>()V

    sput-object v0, LX/0bet;->A00:LX/0bet;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/06lz;

    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string v3, "registerSelectForReceive"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/06lz;

    check-cast p2, LX/05zo;

    invoke-static {p1, p2}, LX/06lz;->A0B(LX/06lz;LX/05zo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
