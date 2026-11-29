.class public abstract LX/0Yeg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07to;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0jp1;->A00:LX/0DXY;

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    sput-object v0, LX/0Yeg;->A00:LX/07to;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;I)V
    .locals 4

    sget-object v3, LX/0Yeg;->A00:LX/07to;

    const/4 v1, 0x0

    const/4 v0, 0x7

    new-instance v2, LX/06ts;

    invoke-direct {v2, p0, v1, p1, v0}, LX/06ts;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0fW0;->A00:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-interface {v0, v1}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v1

    sget-object v0, LX/0jp1;->A00:LX/0DXY;

    invoke-interface {v1, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method
