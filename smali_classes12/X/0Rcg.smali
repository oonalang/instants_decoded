.class public abstract LX/0Rcg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QUP;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v4

    sget-object v3, LX/0bbw;->A00:LX/0bbw;

    const/16 v0, 0x17

    new-instance v2, LX/0499;

    invoke-direct {v2, v0}, LX/0499;-><init>(I)V

    const/4 v0, 0x0

    new-instance v1, LX/0QUP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0QUP;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0QUP;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0QUP;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0QUP;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Rcg;->A00:LX/0QUP;

    return-void
.end method

.method public static final A00(LX/0fhm;Lkotlin/jvm/functions/Function1;)LX/0fhm;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/07xq;->A00:LX/06lG;

    invoke-interface {p0, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v2

    instance-of v0, v2, LX/0DXY;

    if-eqz v0, :cond_0

    check-cast v2, LX/0DXY;

    if-eqz v2, :cond_0

    new-instance v1, LX/0ckM;

    invoke-direct {v1}, LX/0DXY;-><init>()V

    iput-object v2, v1, LX/0ckM;->A01:LX/0DXY;

    iput-object p1, v1, LX/0ckM;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method
