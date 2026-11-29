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
    const-string v2, "succeeded"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v1, LX/02gs;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v2, v1, LX/02gs;->A00:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean v0, v1, LX/02gs;->A02:Z

    .line 11
    .line 12
    iput-boolean v0, v1, LX/02gs;->A01:Z

    .line 13
    .line 14
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 15
    .line 16
    sput-object v1, LX/02gs;->A03:LX/02gs;

    .line 17
    .line 18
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
