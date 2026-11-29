.class public final LX/0htO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/07xo;

.field public A02:LX/07xo;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x3a

    new-instance v2, LX/0BUt;

    invoke-direct {v2, v0}, LX/0BUt;-><init>(I)V

    const/16 v0, 0x155

    new-instance v1, LX/014W;

    invoke-direct {v1, v0}, LX/014W;-><init>(I)V

    const/16 v0, 0x185

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0htO;->A01:LX/07xo;

    iput-object v1, p0, LX/0htO;->A02:LX/07xo;

    iput-object v0, p0, LX/0htO;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
