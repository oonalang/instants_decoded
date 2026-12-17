.class public final LX/0K8L;
.super LX/0O9c;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x83

    new-instance v0, LX/0otM;

    invoke-direct {v0, v1}, LX/0otM;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0O9c;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0O9c;->A00:LX/0Qv4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0K8L;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
