.class public final LX/0TlC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Xi0;

.field public A01:LX/0Wmt;

.field public A02:LX/0Ur1;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Xi0;LX/0Wmt;)V
    .locals 1

    .line 268435456
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0TlC;->A01:LX/0Wmt;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0TlC;->A00:LX/0Xi0;

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/0TlC;->A03:Lkotlin/jvm/functions/Function1;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/0TlC;->A02:LX/0Ur1;

    .line 268435470
    .line 268435471
    const/4 v0, 0x0

    .line 268435472
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0TlC;->A01:LX/0Wmt;

    iput-object v0, p0, LX/0TlC;->A00:LX/0Xi0;

    iput-object p1, p0, LX/0TlC;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0TlC;->A02:LX/0Ur1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0TlC;
    .locals 2

    new-instance v1, LX/0egN;

    invoke-direct {v1, p0, p1}, LX/0egN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TlC;

    invoke-direct {v0, v1}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0TlC;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0TlC;->A01:LX/0Wmt;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0TlC;->A00:LX/0Xi0;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TlC;->A02:LX/0Ur1;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1, v0}, LX/0Xlr;->A02(LX/0Xi0;LX/0Ur1;)LX/0Xi0;

    move-result-object v0

    :cond_1
    invoke-static {v0, p2, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "BloksCallback"

    const-string v0, "An attempt to invoke an invalid callback"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
