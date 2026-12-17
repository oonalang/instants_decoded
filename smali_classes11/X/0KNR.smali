.class public final LX/0KNR;
.super LX/0KKf;
.source ""


# instance fields
.field public A00:LX/0ncj;

.field public A01:LX/0ncj;

.field public A02:LX/0M2j;

.field public A03:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static A00(LX/0ncj;LX/0M2j;)LX/0KNR;
    .locals 4

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v2, LX/0bim;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0bim;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, v2, LX/0bim;->A00:LX/0M2j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0KNR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KNR;->A00:LX/0ncj;

    iput-object p0, v1, LX/0KNR;->A01:LX/0ncj;

    iput-object v3, v1, LX/0KNR;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, v1, LX/0KNR;->A02:LX/0M2j;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
