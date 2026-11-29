.class public final LX/0ZFa;
.super LX/0eAq;
.source ""


# static fields
.field public static final A04:LX/0J92;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0KL2;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0bL0;->A02:LX/0bL0;

    const/4 v0, 0x0

    new-instance v1, LX/0J92;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0J92;->A00:LX/00WQ;

    iput-object v2, v1, LX/0J92;->A01:LX/0bL0;

    iput-object v3, v1, LX/0J92;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0J92;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ZFa;->A04:LX/0J92;

    return-void
.end method
