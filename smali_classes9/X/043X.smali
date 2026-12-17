.class public final LX/043X;
.super LX/03wA;
.source ""


# static fields
.field public static final A00:LX/043X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/043X;

    invoke-direct {v0}, LX/043X;-><init>()V

    sput-object v0, LX/043X;->A00:LX/043X;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x31

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03wA;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
