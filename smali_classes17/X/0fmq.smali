.class public abstract LX/0fmq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0asA;

.field public static final A01:LX/14ze;

.field public static final A02:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0x8

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0fmq;->A01:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0fmq;->A02:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    new-instance v1, LX/0asA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0asA;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0fmq;->A00:LX/0asA;

    return-void
.end method
