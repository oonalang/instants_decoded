.class public final LX/02jv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02jv;

.field public static final A01:LX/02fp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/02jv;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02jv;->A00:LX/02jv;

    .line 6
    .line 7
    invoke-static {}, LX/02fn;->A00()LX/02fo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v0, "HttpSerialExecutor"

    .line 12
    .line 13
    iput-object v0, v1, LX/02fo;->A02:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, LX/02fp;

    .line 16
    .line 17
    invoke-direct {v0, v1}, LX/02fp;-><init>(LX/02fo;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/02jv;->A01:LX/02fp;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
