.class public final LX/05iA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05iA;

.field public static final A01:LX/14ze;

.field public static final A02:LX/07to;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/05iA;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05iA;->A00:LX/05iA;

    .line 6
    .line 7
    sget-object v1, LX/06aq;->A00:LX/06aq;

    .line 8
    .line 9
    const v0, 0x5d2156a8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {v1, v0}, LX/06as;->A01(I)LX/06as;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, LX/05iA;->A02:LX/07to;

    .line 26
    .line 27
    const/16 v0, 0x30

    .line 28
    .line 29
    new-instance v2, LX/01jg;

    .line 30
    .line 31
    invoke-direct {v2, v0}, LX/01jg;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    new-instance v0, LX/03ZA;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, LX/05iA;->A01:LX/14ze;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    new-instance v0, LX/00Fe;

    .line 44
    .line 45
    invoke-direct {v0, v1}, LX/00Fe;-><init>(I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, LX/06mp;->A00:LX/07xo;

    .line 49
    .line 50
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

.method public static final A00(LX/06ne;)V
    .locals 4

    .line 0
    sget-object v3, LX/05iA;->A02:LX/07to;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    new-instance v1, LX/06sk;

    .line 6
    .line 7
    invoke-direct {v1, p0, v2, v0}, LX/06sk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 8
    .line 9
    .line 10
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 11
    .line 12
    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A01(LX/0L0G;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 0
    move-object v2, p3

    .line 1
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v1, p1

    .line 5
    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object v3, p4

    .line 9
    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    const-string v2, "unknown message"

    .line 23
    .line 24
    :cond_0
    new-instance v0, LX/0a6T;

    .line 25
    .line 26
    move v5, p5

    .line 27
    invoke-direct/range {v0 .. v5}, LX/0a6T;-><init>(LX/0L0G;Ljava/lang/String;Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, LX/05iA;->A00(LX/06ne;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
