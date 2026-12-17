.class public final synthetic LX/0vln;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0vln;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vln;

    invoke-direct {v0}, LX/0vln;-><init>()V

    sput-object v0, LX/0vln;->A00:LX/0vln;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0c3k;

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string v3, "register"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0c3k;

    check-cast p2, LX/05zn;

    iget-wide v2, p1, LX/0c3k;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v0, p2, LX/05zn;->A01:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v4, LX/0rcA;

    invoke-direct {v4, p1, p2}, LX/0rcA;-><init>(LX/0c3k;LX/05zn;)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, LX/05zn;->A04:LX/11zG;

    invoke-static {v1}, LX/00BM;->A05(LX/11zG;)LX/0Ayk;

    move-result-object v0

    invoke-interface {v0, v4, v1, v2, v3}, LX/0Ayk;->Dpx(Ljava/lang/Runnable;LX/11zG;J)LX/10ZV;

    move-result-object v0

    iput-object v0, p2, LX/05zn;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
