.class public final LX/0nlK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ffl;


# static fields
.field public static final A00:LX/0nlK;

.field public static final A01:LX/0bn7;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0nlK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nlK;->A00:LX/0nlK;

    const/4 v0, 0x7

    new-instance v3, LX/0nlE;

    invoke-direct {v3, v0}, LX/0nlE;-><init>(I)V

    const-class v2, LX/0QS0;

    const-class v1, LX/1DAN;

    new-instance v0, LX/0bn7;

    invoke-direct {v0, v3, v2, v1}, LX/0bn7;-><init>(LX/1AAk;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0nlK;->A01:LX/0bn7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C83()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/1DAN;

    return-object v0
.end method

.method public final Ck5()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/1DAN;

    return-object v0
.end method

.method public final bridge synthetic GmI(LX/1DaM;LX/0dd8;LX/1AAm;)Ljava/lang/Object;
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

    new-instance v1, LX/0cdf;

    invoke-direct {v1}, LX/0cdf;-><init>()V

    const/4 v3, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, LX/0nkw;

    iget-object v0, v0, LX/0nkw;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_b

    invoke-interface {p1, v3}, LX/1DaM;->B5r(I)LX/0fy0;

    move-result-object v5

    iget-object v2, v5, LX/0fy0;->A02:LX/0cgV;

    sget-object v0, LX/0cgV;->A03:LX/0cgV;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0fy0;->A01:LX/0dHy;

    instance-of v0, v2, LX/0QX5;

    if-eqz v0, :cond_9

    check-cast v2, LX/0QX5;

    instance-of v0, v2, LX/0QX3;

    if-eqz v0, :cond_1

    check-cast v2, LX/0QX3;

    iget-object v4, v2, LX/0QX3;->A01:LX/0dii;

    :goto_1
    invoke-interface {p3, v5}, LX/1AAm;->AgI(LX/0fy0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DAN;

    new-instance v2, LX/0WFv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0WFv;->A00:LX/1DAN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4, v2}, LX/0cdf;->A00(LX/0dii;Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0QX1;

    if-eqz v0, :cond_2

    check-cast v2, LX/0QX1;

    iget-object v4, v2, LX/0QX1;->A01:LX/0dii;

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/0QW2;

    if-eqz v0, :cond_3

    check-cast v2, LX/0QW2;

    iget-object v4, v2, LX/0QW2;->A01:LX/0dii;

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/0QV7;

    if-eqz v0, :cond_4

    check-cast v2, LX/0QV7;

    iget-object v4, v2, LX/0QV7;->A01:LX/0dii;

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/0QW7;

    if-eqz v0, :cond_5

    check-cast v2, LX/0QW7;

    iget-object v4, v2, LX/0QW7;->A01:LX/0dii;

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/0QU7;

    if-eqz v0, :cond_6

    check-cast v2, LX/0QU7;

    iget-object v4, v2, LX/0QU7;->A01:LX/0dii;

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/0QU2;

    if-eqz v0, :cond_7

    check-cast v2, LX/0QU2;

    iget-object v4, v2, LX/0QU2;->A01:LX/0dii;

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/0QT5;

    if-eqz v0, :cond_8

    check-cast v2, LX/0QT5;

    iget-object v4, v2, LX/0QT5;->A01:LX/0dii;

    goto :goto_1

    :cond_8
    check-cast v2, LX/0QU9;

    iget-object v4, v2, LX/0QU9;->A01:LX/0dii;

    goto :goto_1

    :cond_9
    instance-of v0, v2, LX/0QS0;

    if-eqz v0, :cond_a

    check-cast v2, LX/0QS0;

    invoke-virtual {v2}, LX/0QS0;->A04()LX/0dii;

    move-result-object v4

    goto :goto_1

    :cond_a
    const-string v0, "Cannot get output prefix for key of class "

    invoke-static {v2, v0}, LX/0955;->A0o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0}, LX/0dHy;->A01(LX/0dHy;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p2, LX/0dd8;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    sget-object v4, LX/0aWj;->A00:LX/0Zl1;

    invoke-interface {p1}, LX/1DaM;->Cjc()LX/0fy0;

    move-result-object v0

    invoke-interface {p3, v0}, LX/1AAm;->AgI(LX/0fy0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DAN;

    invoke-interface {p1}, LX/1DaM;->Cjc()LX/0fy0;

    new-instance v3, LX/0WFv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0WFv;->A00:LX/1DAN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0cdf;->A00:Ljava/util/Map;

    new-instance v2, LX/0cfW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cfW;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0njx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0njx;->A00:LX/0WFv;

    iput-object v2, v1, LX/0njx;->A03:LX/0cfW;

    iput-object v4, v1, LX/0njx;->A02:LX/0Zl1;

    iput-object v4, v1, LX/0njx;->A01:LX/0Zl1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
