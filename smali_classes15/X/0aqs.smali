.class public abstract LX/0aqs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xqy;

.field public static final A01:LX/0Xqy;

.field public static final A02:LX/0Xqy;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "({["

    const-string v0, ")}]"

    new-instance v2, LX/0Xqy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Xqy;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0Xqy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0aqs;->A02:LX/0Xqy;

    const-string v0, "*~_"

    new-instance v1, LX/0Xqy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xqy;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Xqy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0aqs;->A00:LX/0Xqy;

    filled-new-array {v2, v1}, [LX/0Xqy;

    move-result-object v3

    new-instance v2, LX/0Xqy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    const/16 v0, 0x38

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v1, v1, v1, v0, v3}, LX/0S1U;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Xqy;->A01:Ljava/lang/String;

    const/16 v0, 0x39

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v1, v1, v1, v0, v3}, LX/0S1U;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Xqy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0aqs;->A01:LX/0Xqy;

    return-void
.end method
