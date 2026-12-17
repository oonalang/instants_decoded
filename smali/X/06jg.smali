.class public abstract LX/06jg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:Ljava/lang/String;

.field public static A02:Ljava/lang/String;

.field public static A03:Ljava/util/List;

.field public static final A04:Ljava/lang/Object;

.field public static final A05:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string/jumbo v0, "unknown"

    .line 1
    .line 2
    .line 3
    sput-object v0, LX/06jg;->A02:Ljava/lang/String;

    .line 4
    .line 5
    sput-object v0, LX/06jg;->A01:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/06jg;->A04:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/06jg;->A03:Ljava/util/List;

    .line 20
    .line 21
    const/16 v0, 0x2a

    .line 22
    .line 23
    new-instance v2, LX/01jr;

    .line 24
    .line 25
    invoke-direct {v2, v0}, LX/01jr;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    new-instance v0, LX/03TA;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, LX/06jg;->A05:LX/14dz;

    .line 35
    .line 36
    sget-boolean v0, LX/06bk;->A07:Z

    .line 37
    .line 38
    const/16 v1, 0x29

    .line 39
    .line 40
    new-instance v0, LX/01jr;

    .line 41
    .line 42
    invoke-direct {v0, v1}, LX/01jr;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, LX/06bk;->A01(Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
