.class public final LX/0oKr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rCL;


# static fields
.field public static final A00:LX/0oKr;

.field public static final A01:LX/0jBl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0oKr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oKr;->A00:LX/0oKr;

    const/4 v0, 0x7

    new-instance v3, LX/0oKo;

    invoke-direct {v3, v0}, LX/0oKo;-><init>(I)V

    const-class v2, LX/0V07;

    const-class v1, LX/0qyx;

    new-instance v0, LX/0jBl;

    invoke-direct {v0, v3, v2, v1}, LX/0jBl;-><init>(LX/0qpQ;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0oKr;->A01:LX/0jBl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CQV()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0qyx;

    return-object v0
.end method

.method public final D1O()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0qyx;

    return-object v0
.end method

.method public final bridge synthetic Gzr(LX/0qzJ;LX/0kBE;LX/0qpZ;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            "keysetHandle",
            "annotations",
            "factory"
        }
    .end annotation

    new-instance v1, LX/0jQo;

    invoke-direct {v1}, LX/0jQo;-><init>()V

    const/4 v3, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, LX/0oKd;

    iget-object v0, v0, LX/0oKd;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_b

    invoke-interface {p1, v3}, LX/0qzJ;->BPC(I)LX/0mQF;

    move-result-object v5

    iget-object v2, v5, LX/0mQF;->A02:LX/0jTO;

    sget-object v0, LX/0jTO;->A03:LX/0jTO;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0mQF;->A01:LX/0jlx;

    instance-of v0, v2, LX/0Uz6;

    if-eqz v0, :cond_9

    check-cast v2, LX/0Uz6;

    instance-of v0, v2, LX/0V1x;

    if-eqz v0, :cond_1

    check-cast v2, LX/0V1x;

    iget-object v4, v2, LX/0V1x;->A01:LX/0kCv;

    :goto_1
    invoke-interface {p3, v5}, LX/0qpZ;->B01(LX/0mQF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qyx;

    new-instance v2, LX/0eEq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0eEq;->A00:LX/0qyx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4, v2}, LX/0jQo;->A00(LX/0kCv;Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0V1p;

    if-eqz v0, :cond_2

    check-cast v2, LX/0V1p;

    iget-object v4, v2, LX/0V1p;->A01:LX/0kCv;

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/0V1D;

    if-eqz v0, :cond_3

    check-cast v2, LX/0V1D;

    iget-object v4, v2, LX/0V1D;->A01:LX/0kCv;

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/0V1C;

    if-eqz v0, :cond_4

    check-cast v2, LX/0V1C;

    iget-object v4, v2, LX/0V1C;->A01:LX/0kCv;

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/0V1I;

    if-eqz v0, :cond_5

    check-cast v2, LX/0V1I;

    iget-object v4, v2, LX/0V1I;->A01:LX/0kCv;

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/0V0w;

    if-eqz v0, :cond_6

    check-cast v2, LX/0V0w;

    iget-object v4, v2, LX/0V0w;->A01:LX/0kCv;

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/0V0p;

    if-eqz v0, :cond_7

    check-cast v2, LX/0V0p;

    iget-object v4, v2, LX/0V0p;->A01:LX/0kCv;

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/0V0g;

    if-eqz v0, :cond_8

    check-cast v2, LX/0V0g;

    iget-object v4, v2, LX/0V0g;->A01:LX/0kCv;

    goto :goto_1

    :cond_8
    check-cast v2, LX/0V19;

    iget-object v4, v2, LX/0V19;->A01:LX/0kCv;

    goto :goto_1

    :cond_9
    instance-of v0, v2, LX/0V07;

    if-eqz v0, :cond_a

    check-cast v2, LX/0V07;

    invoke-virtual {v2}, LX/0V07;->A04()LX/0kCv;

    move-result-object v4

    goto :goto_1

    :cond_a
    const-string v0, "Cannot get output prefix for key of class "

    invoke-static {v2, v0}, LX/0BYF;->A0x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jlx;->A01(LX/0jlx;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p2, LX/0kBE;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    sget-object v4, LX/0heV;->A00:LX/0gNx;

    invoke-interface {p1}, LX/0qzJ;->D0x()LX/0mQF;

    move-result-object v0

    invoke-interface {p3, v0}, LX/0qpZ;->B01(LX/0mQF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qyx;

    invoke-interface {p1}, LX/0qzJ;->D0x()LX/0mQF;

    new-instance v3, LX/0eEq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0eEq;->A00:LX/0qyx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0jQo;->A00:Ljava/util/Map;

    new-instance v2, LX/0jSO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jSO;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0oJH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oJH;->A00:LX/0eEq;

    iput-object v2, v1, LX/0oJH;->A03:LX/0jSO;

    iput-object v4, v1, LX/0oJH;->A02:LX/0gNx;

    iput-object v4, v1, LX/0oJH;->A01:LX/0gNx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
