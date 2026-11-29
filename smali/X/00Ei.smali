.class public abstract LX/00Ei;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DXY;

.field public static final A01:LX/00Eg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00Eg;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00Eg;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00Ei;->A01:LX/00Eg;

    .line 6
    .line 7
    sget-object v0, LX/0Q4f;->A01:LX/0DXY;

    .line 8
    .line 9
    sput-object v0, LX/00Ei;->A00:LX/0DXY;

    .line 10
    .line 11
    return-void
.end method

.method public static final A00(LX/0fhm;LX/07xo;Z)LX/00Ef;
    .locals 2

    .line 0
    sget-object v1, LX/00Ei;->A01:LX/00Eg;

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0F1K;->A05:LX/0F1K;

    .line 5
    .line 6
    :goto_0
    invoke-static {p0, p1, v1, v0}, LX/0339;->A02(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/06go;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance p1, LX/00Ef;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p1, LX/00Ef;->A01:LX/07xs;

    .line 16
    .line 17
    new-instance v0, LX/00Ee;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p1, LX/00Ef;->A00:LX/00Ee;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 26
    .line 27
    new-instance p0, LX/00Eh;

    .line 28
    .line 29
    invoke-direct {p0, v1}, LX/00Eh;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, LX/0abv;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33
    .line 34
    sget-object v1, LX/00Ei;->A00:LX/0DXY;

    .line 35
    .line 36
    new-instance v0, LX/0FhP;

    .line 37
    .line 38
    invoke-direct {v0, p1, v1, p0}, LX/0FhP;-><init>(LX/0faJ;LX/0fhm;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    .line 46
    .line 47
    new-instance v1, LX/0abv;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p0, v1, LX/0abv;->A00:LX/0faJ;

    .line 53
    .line 54
    iput-object v0, v1, LX/0abv;->result:Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, LX/0abv;->resumeWith(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_0
    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    .line 66
    .line 67
    goto :goto_0
.end method
