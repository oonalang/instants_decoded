.class public final LX/0nlN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ffl;


# static fields
.field public static final A00:LX/0bn7;

.field public static final A01:LX/0nlN;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0nlN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nlN;->A01:LX/0nlN;

    const/16 v0, 0x10

    new-instance v3, LX/0nlE;

    invoke-direct {v3, v0}, LX/0nlE;-><init>(I)V

    const-class v2, LX/0QS0;

    const-class v1, LX/13yl;

    new-instance v0, LX/0bn7;

    invoke-direct {v0, v3, v2, v1}, LX/0bn7;-><init>(LX/1AAk;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0nlN;->A00:LX/0bn7;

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

    const-class v0, LX/13yl;

    return-object v0
.end method

.method public final Ck5()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/13yl;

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

    new-instance v5, LX/0cdf;

    invoke-direct {v5}, LX/0cdf;-><init>()V

    const/4 v4, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, LX/0nkw;

    iget-object v0, v0, LX/0nkw;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-interface {p1, v4}, LX/1DaM;->B5r(I)LX/0fy0;

    move-result-object v2

    iget-object v1, v2, LX/0fy0;->A02:LX/0cgV;

    sget-object v0, LX/0cgV;->A03:LX/0cgV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v2}, LX/1AAm;->AgI(LX/0fy0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/13yl;

    iget-object v1, v2, LX/0fy0;->A01:LX/0dHy;

    instance-of v0, v1, LX/0QQ3;

    if-eqz v0, :cond_2

    check-cast v1, LX/0QQ3;

    instance-of v0, v1, LX/0R0r;

    if-eqz v0, :cond_1

    check-cast v1, LX/0R0r;

    iget-object v2, v1, LX/0R0r;->A01:LX/0dii;

    :goto_1
    new-instance v1, LX/0WGK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WGK;->A00:LX/13yl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v1}, LX/0cdf;->A00(LX/0dii;Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    check-cast v1, LX/0R0h;

    iget-object v2, v1, LX/0R0h;->A01:LX/0dii;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0QS0;

    if-eqz v0, :cond_3

    check-cast v1, LX/0QS0;

    invoke-virtual {v1}, LX/0QS0;->A04()LX/0dii;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string v0, "Cannot get output prefix for key of class "

    invoke-static {v1, v0}, LX/0955;->A0o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0dHy;->A01(LX/0dHy;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p2, LX/0dd8;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    sget-object v4, LX/0aWj;->A00:LX/0Zl1;

    invoke-interface {p1}, LX/1DaM;->Cjc()LX/0fy0;

    move-result-object v0

    invoke-interface {p3, v0}, LX/1AAm;->AgI(LX/0fy0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yl;

    invoke-interface {p1}, LX/1DaM;->Cjc()LX/0fy0;

    new-instance v3, LX/0WGK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0WGK;->A00:LX/13yl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0cdf;->A00:Ljava/util/Map;

    new-instance v2, LX/0cfW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cfW;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0nkr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nkr;->A03:LX/0WGK;

    iput-object v2, v1, LX/0nkr;->A02:LX/0cfW;

    iput-object v4, v1, LX/0nkr;->A00:LX/0Zl1;

    iput-object v4, v1, LX/0nkr;->A01:LX/0Zl1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
