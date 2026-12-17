.class public final LX/0IUh;
.super LX/02ce;
.source ""


# instance fields
.field public A00:LX/0phj;

.field public A01:LX/02ce;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/02ce;->A02:I

    iput v0, p0, LX/02ce;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IUh;->A01:LX/02ce;

    sget-object v0, LX/0phj;->A06:LX/0phj;

    iput-object v0, p0, LX/0IUh;->A00:LX/0phj;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/02ce;
    .locals 1

    iget-object v0, p0, LX/0IUh;->A01:LX/02ce;

    return-object v0
.end method

.method public final A01()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0IUh;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IUh;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final A04(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0IUh;->A02:Ljava/lang/Object;

    return-void
.end method
