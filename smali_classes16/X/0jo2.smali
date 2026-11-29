.class public abstract LX/0jo2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nxr;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/1aSm;->A01:LX/1aSm;

    sget-object v0, LX/0nxr;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0nxr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nxr;->A01:LX/1aSm;

    iput-object v0, v1, LX/0nxr;->A04:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0nxr;->A03:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0nxr;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0jo2;->A00:LX/0nxr;

    return-void
.end method
