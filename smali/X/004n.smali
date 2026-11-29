.class public final LX/004n;
.super LX/01km;
.source ""

# interfaces
.implements Lcom/facebook/common/mindeputils/IVerboseDebuggable;


# static fields
.field public static final A02:LX/00Ui;


# instance fields
.field public A00:LX/004v;

.field public A01:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-class v1, Ljava/lang/Throwable;

    .line 1
    .line 2
    const-class v0, LX/004v;

    .line 3
    .line 4
    filled-new-array {v1, v0}, [Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-class v1, LX/004n;

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, LX/00Ui;->A03(Ljava/lang/Class;[Ljava/lang/Class;I)LX/00Ui;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LX/004n;->A02:LX/00Ui;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-direct {p0, v0}, LX/01km;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v1, 0x0

    .line 268435461
    iput-object v1, p0, LX/004n;->A01:Ljava/lang/Throwable;

    .line 268435462
    .line 268435463
    sget-object v0, LX/004v;->A06:LX/004v;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/004n;->A00:LX/004v;

    .line 268435466
    .line 268435467
    iput-object v1, p0, LX/004n;->A01:Ljava/lang/Throwable;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/004n;->A00:LX/004v;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;LX/004v;)V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/004n;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, LX/004n;->A00(Ljava/lang/Throwable;LX/004v;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private A00(Ljava/lang/Throwable;LX/004v;)V
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/004n;->A01:Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, LX/004n;->A00:LX/004v;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A02(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p2, Ljava/lang/Throwable;

    .line 1
    .line 2
    check-cast p3, LX/004v;

    .line 3
    .line 4
    invoke-direct {p0, p2, p3}, LX/004n;->A00(Ljava/lang/Throwable;LX/004v;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final G42()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LX/004n;->A01:Ljava/lang/Throwable;

    .line 2
    .line 3
    sget-object v0, LX/004v;->A06:LX/004v;

    .line 4
    .line 5
    iput-object v0, p0, LX/004n;->A00:LX/004v;

    .line 6
    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p0, LX/004n;->A01:Ljava/lang/Throwable;

    .line 1
    .line 2
    const-string v0, "This class has been cleaned or is not inited"

    .line 3
    .line 4
    invoke-static {v2, v0}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "Err "

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ": "

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
