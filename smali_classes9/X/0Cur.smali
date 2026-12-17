.class public final LX/0Cur;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x39

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Cur;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0Cur;->A03:Ljava/lang/String;

    iput-boolean v0, p0, LX/0Cur;->A06:Z

    iput-object v1, p0, LX/0Cur;->A00:Ljava/lang/String;

    iput-object v1, p0, LX/0Cur;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/0Cur;->A01:Ljava/lang/String;

    iput-boolean v0, p0, LX/0Cur;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
