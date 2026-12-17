.class public final LX/0pNx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BAN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/055z;

.field public A02:LX/05Ii;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/05Ii;->A06:LX/05Ii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0pNx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0pNx;->A02:LX/05Ii;

    iput-object v1, p0, LX/0pNx;->A04:Ljava/lang/Integer;

    iput-object v1, p0, LX/0pNx;->A07:Ljava/lang/String;

    iput-object v1, p0, LX/0pNx;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/0pNx;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/0pNx;->A03:Ljava/lang/Integer;

    iput-object v1, p0, LX/0pNx;->A01:LX/055z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Bz6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C6J()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CG5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0pNx;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CiR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pNx;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final CiS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pNx;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Crr()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0pNx;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Crt()LX/05Ii;
    .locals 1

    iget-object v0, p0, LX/0pNx;->A02:LX/05Ii;

    return-object v0
.end method

.method public final Czo()LX/055z;
    .locals 1

    iget-object v0, p0, LX/0pNx;->A01:LX/055z;

    return-object v0
.end method

.method public final synthetic D8a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DY2()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0pNx;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final Dwe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E0I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E67()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GFL(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0pNx;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public final GKX(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pNx;->A05:Ljava/lang/String;

    return-void
.end method

.method public final GKY(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pNx;->A06:Ljava/lang/String;

    return-void
.end method

.method public final GNk(LX/055z;)V
    .locals 0

    iput-object p1, p0, LX/0pNx;->A01:LX/055z;

    return-void
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pNx;->A07:Ljava/lang/String;

    return-object v0
.end method
