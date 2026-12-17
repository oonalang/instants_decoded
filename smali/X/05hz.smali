.class public final LX/05hz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05hz;

.field public static final A01:LX/14dz;

.field public static final A02:LX/07mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/05hz;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05hz;->A00:LX/05hz;

    .line 6
    .line 7
    sget-object v1, LX/06ap;->A00:LX/06ap;

    .line 8
    .line 9
    const v0, 0x5d2156a8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {v1, v0}, LX/06ar;->A01(I)LX/06ar;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, LX/05hz;->A02:LX/07mo;

    .line 26
    .line 27
    const/16 v0, 0x2f

    .line 28
    .line 29
    new-instance v2, LX/01jr;

    .line 30
    .line 31
    invoke-direct {v2, v0}, LX/01jr;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    new-instance v0, LX/03TA;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, LX/05hz;->A01:LX/14dz;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    new-instance v0, LX/00Fa;

    .line 44
    .line 45
    invoke-direct {v0, v1}, LX/00Fa;-><init>(I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, LX/06mj;->A00:LX/10AB;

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

.method public static final A00(LX/06my;)V
    .locals 4

    .line 0
    sget-object v3, LX/05hz;->A02:LX/07mo;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    new-instance v1, LX/06xc;

    .line 6
    .line 7
    invoke-direct {v1, p0, v2, v0}, LX/06xc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 8
    .line 9
    .line 10
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 11
    .line 12
    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A01(LX/0att;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 0
    move-object v2, p3

    .line 1
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v1, p1

    .line 5
    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object v3, p4

    .line 9
    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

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
    const-string/jumbo v2, "unknown message"

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v0, LX/00qY;

    .line 26
    .line 27
    move v5, p5

    .line 28
    invoke-direct/range {v0 .. v5}, LX/00qY;-><init>(LX/0att;Ljava/lang/String;Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LX/05hz;->A00(LX/06my;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
