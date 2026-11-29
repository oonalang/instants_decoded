.class public final synthetic LX/0beu;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0beu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0beu;

    invoke-direct {v0}, LX/0beu;-><init>()V

    sput-object v0, LX/0beu;->A00:LX/0beu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0M5K;

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string v3, "register"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0M5K;

    check-cast p2, LX/05zo;

    iget-wide v2, p1, LX/0M5K;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v0, p2, LX/05zo;->A01:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v4, LX/0aHL;

    invoke-direct {v4, p1, p2}, LX/0aHL;-><init>(LX/0M5K;LX/05zo;)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, LX/05zo;->A04:LX/0fhm;

    invoke-static {v1}, LX/00BM;->A05(LX/0fhm;)LX/0faK;

    move-result-object v0

    invoke-interface {v0, v4, v1, v2, v3}, LX/0faK;->E5P(Ljava/lang/Runnable;LX/0fhm;J)LX/0ern;

    move-result-object v0

    iput-object v0, p2, LX/05zo;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
