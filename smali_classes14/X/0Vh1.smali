.class public abstract LX/0Vh1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0aPx;->A00:LX/00w9;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    sput-object v0, LX/0Vh1;->A00:LX/07mo;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;I)V
    .locals 4

    sget-object v3, LX/0Vh1;->A00:LX/07mo;

    const/4 v1, 0x0

    const/16 v0, 0x17

    new-instance v2, LX/0062;

    invoke-direct {v2, p0, v1, p1, v0}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/0ShH;->A00:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-interface {v0, v1}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v1

    sget-object v0, LX/0aPx;->A00:LX/00w9;

    invoke-interface {v1, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
