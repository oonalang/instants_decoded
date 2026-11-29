.class public final LX/00tt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01az;


# static fields
.field public static final A00:LX/00tt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00tt;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00tt;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00tt;->A00:LX/00tt;

    .line 6
    .line 7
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


# virtual methods
.method public final bridge synthetic Azv(LX/01ad;)Ljava/lang/Object;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v1, LX/01fa;->A00:LX/01hs;

    .line 5
    .line 6
    sget-object v0, LX/01fa;->A03:LX/01hs;

    .line 7
    .line 8
    if-ne v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, LX/01ad;->A04()LX/00Mo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, LX/00Mo;->A06:Ljava/io/File;

    .line 15
    .line 16
    const-string v0, "Did you call SessionManager.init()?"

    .line 17
    .line 18
    invoke-static {v1, v0}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, LX/00vo;->A00(Ljava/io/File;)LX/01hs;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    return-object v1

    .line 29
    :cond_0
    invoke-static {v0}, LX/01fa;->A00(LX/01hs;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object v0, LX/01fa;->A00:LX/01hs;

    .line 33
    .line 34
    new-instance v1, LX/00Yo;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, v1, LX/00Yo;->A00:LX/01hs;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 43
    .line 44
    return-object v1
.end method
