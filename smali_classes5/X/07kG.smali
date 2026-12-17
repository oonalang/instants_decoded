.class public abstract LX/07kG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07Lb;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x31

    new-instance v4, LX/0vnN;

    invoke-direct {v4, v0}, LX/0vnN;-><init>(I)V

    sget-object v3, LX/0AOh;->A00:LX/0AOh;

    const/16 v0, 0x1e

    new-instance v2, LX/0otI;

    invoke-direct {v2, v0}, LX/0otI;-><init>(I)V

    const/4 v0, 0x0

    new-instance v1, LX/07Lb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/07Lb;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/07Lb;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/07Lb;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/07Lb;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/07kG;->A00:LX/07Lb;

    return-void
.end method

.method public static final A00(LX/11zG;Lkotlin/jvm/functions/Function1;)LX/11zG;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {p0, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v2

    instance-of v0, v2, LX/00w9;

    if-eqz v0, :cond_0

    check-cast v2, LX/00w9;

    if-eqz v2, :cond_0

    new-instance v1, LX/0Aez;

    invoke-direct {v1}, LX/00w9;-><init>()V

    iput-object v2, v1, LX/0Aez;->A01:LX/00w9;

    iput-object p1, v1, LX/0Aez;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method
