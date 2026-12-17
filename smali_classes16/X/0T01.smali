.class public final LX/0T01;
.super LX/0bb7;
.source ""


# static fields
.field public static final A04:LX/0Q18;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0QT6;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0Xvi;->A02:LX/0Xvi;

    const/4 v0, 0x0

    new-instance v1, LX/0Q18;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q18;->A00:LX/00WW;

    iput-object v2, v1, LX/0Q18;->A01:LX/0Xvi;

    iput-object v3, v1, LX/0Q18;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Q18;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0T01;->A04:LX/0Q18;

    return-void
.end method
