.class public abstract LX/0acN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbD;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0acN;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0acN;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0acN;Ljava/lang/Object;)LX/0pge;
    .locals 1

    invoke-virtual {p0}, LX/0acN;->A01()LX/0TOo;

    move-result-object p0

    new-instance v0, LX/0pge;

    invoke-direct {v0, p1, p0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A01()LX/0TOo;
    .locals 3

    iget-object v1, p0, LX/0acN;->A01:Ljava/lang/String;

    sget-object v0, LX/0TOo;->A01:[LX/14dz;

    new-instance v2, LX/09Su;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09Su;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0TOo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TOo;->A00:LX/0EMy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CHj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0acN;->A00:Ljava/lang/String;

    return-object v0
.end method
