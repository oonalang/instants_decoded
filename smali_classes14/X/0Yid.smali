.class public abstract LX/0Yid;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TzK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "ta_mvvm_legacy_reached"

    new-instance v1, LX/0TzK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TzK;->A00:Ljava/lang/String;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/0TzK;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Yid;->A00:LX/0TzK;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/0Yid;->A00:LX/0TzK;

    const/16 v1, 0xc

    new-instance v0, LX/0ibl;

    invoke-direct {v0, p1, v1}, LX/0ibl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/0TzK;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
