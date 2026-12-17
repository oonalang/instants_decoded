.class public final LX/06eo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/06eo;

.field public static final A04:LX/06eo;

.field public static final A05:LX/06eo;

.field public static final A06:LX/06eo;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:[LX/02kv;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v0, LX/06eo;

    .line 4
    .line 5
    invoke-direct {v0, v3, v1}, LX/06eo;-><init>(Ljava/lang/Integer;Z)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LX/06eo;->A03:LX/06eo;

    .line 9
    .line 10
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    .line 11
    .line 12
    new-instance v0, LX/06eo;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, LX/06eo;-><init>(Ljava/lang/Integer;Z)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LX/06eo;->A06:LX/06eo;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-instance v0, LX/06eo;

    .line 21
    .line 22
    invoke-direct {v0, v3, v1}, LX/06eo;-><init>(Ljava/lang/Integer;Z)V

    .line 23
    .line 24
    .line 25
    sput-object v0, LX/06eo;->A04:LX/06eo;

    .line 26
    .line 27
    new-instance v0, LX/06eo;

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, LX/06eo;-><init>(Ljava/lang/Integer;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v0, LX/06eo;->A05:LX/06eo;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Z)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06eo;->A00:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-boolean p2, p0, LX/06eo;->A01:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [LX/02kv;

    .line 9
    .line 10
    iput-object v0, p0, LX/06eo;->A02:[LX/02kv;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 14
    .line 15
    return-void
.end method
