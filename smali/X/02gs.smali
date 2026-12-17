.class public final LX/02gs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/02gs;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string/jumbo v2, "succeeded"

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-instance v1, LX/02gs;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v2, v1, LX/02gs;->A00:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean v0, v1, LX/02gs;->A02:Z

    .line 12
    .line 13
    iput-boolean v0, v1, LX/02gs;->A01:Z

    .line 14
    .line 15
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 16
    .line 17
    sput-object v1, LX/02gs;->A03:LX/02gs;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02gs;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
