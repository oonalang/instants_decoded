.class public abstract LX/06jm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:Ljava/lang/String;

.field public static A02:Ljava/lang/String;

.field public static A03:Ljava/util/List;

.field public static final A04:Ljava/lang/Object;

.field public static final A05:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string v0, "unknown"

    .line 1
    .line 2
    sput-object v0, LX/06jm;->A02:Ljava/lang/String;

    .line 3
    .line 4
    sput-object v0, LX/06jm;->A01:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, LX/06jm;->A04:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, LX/06jm;->A03:Ljava/util/List;

    .line 19
    .line 20
    const/16 v0, 0x2b

    .line 21
    .line 22
    new-instance v2, LX/01jg;

    .line 23
    .line 24
    invoke-direct {v2, v0}, LX/01jg;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    new-instance v0, LX/03ZA;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, LX/06jm;->A05:LX/14ze;

    .line 34
    .line 35
    sget-boolean v0, LX/06bo;->A07:Z

    .line 36
    .line 37
    const/16 v1, 0x2a

    .line 38
    .line 39
    new-instance v0, LX/01jg;

    .line 40
    .line 41
    invoke-direct {v0, v1}, LX/01jg;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, LX/06bo;->A01(Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
