.class public final LX/0cVk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhL;


# static fields
.field public static A0K:LX/0QX0;

.field public static A0L:LX/0QX2;

.field public static A0M:LX/0QX2;


# instance fields
.field public A00:J

.field public A01:LX/0mnq;

.field public A02:LX/17zb;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/0mjs;

.field public final A07:LX/0p1z;

.field public final A08:LX/09Rk;

.field public final A09:LX/04sb;

.field public final A0A:Lcom/instagram/video/live/streaming/common/BroadcastType;

.field public final A0B:LX/0mMe;

.field public final A0C:LX/0PI6;

.field public final A0D:LX/0TMY;

.field public final A0E:Ljava/lang/String;

.field public final A0F:LX/07mo;

.field public final A0G:Z

.field public final A0H:LX/06aq;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/0jlA;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0mjs;Lcom/instagram/common/session/UserSession;LX/09Rk;LX/04sb;LX/0mMe;LX/0PI6;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0cVk;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0cVk;->A0E:Ljava/lang/String;

    iput-object p7, p0, LX/0cVk;->A0C:LX/0PI6;

    iput-object p2, p0, LX/0cVk;->A06:LX/0mjs;

    iput-object p4, p0, LX/0cVk;->A08:LX/09Rk;

    iput-object p5, p0, LX/0cVk;->A09:LX/04sb;

    iput-boolean p9, p0, LX/0cVk;->A0G:Z

    iput-object p6, p0, LX/0cVk;->A0B:LX/0mMe;

    invoke-static {p1, p3}, LX/0fec;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0p1z;

    move-result-object v0

    iput-object v0, p0, LX/0cVk;->A07:LX/0p1z;

    new-instance v2, LX/0cRM;

    invoke-direct {v2, p0}, LX/0cRM;-><init>(LX/0cVk;)V

    const/16 v1, 0x64

    new-instance v0, LX/0jlA;

    invoke-direct {v0, v2, v1}, LX/0jlA;-><init>(LX/10Xj;I)V

    iput-object v0, p0, LX/0cVk;->A0J:LX/0jlA;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iput-object v0, p0, LX/0cVk;->A0H:LX/06aq;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    const/4 v1, 0x0

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v2, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, p0, LX/0cVk;->A0F:LX/07mo;

    new-instance v0, LX/0TMY;

    invoke-direct {v0, p0}, LX/0TMY;-><init>(LX/0cVk;)V

    iput-object v0, p0, LX/0cVk;->A0D:LX/0TMY;

    sget-object v0, Lcom/instagram/video/live/streaming/common/BroadcastType;->A02:Lcom/instagram/video/live/streaming/common/BroadcastType;

    iput-object v0, p0, LX/0cVk;->A0A:Lcom/instagram/video/live/streaming/common/BroadcastType;

    return-void
.end method

.method private final A00(Z)V
    .locals 3

    iget-object v0, p0, LX/0cVk;->A07:LX/0p1z;

    iget-object v0, v0, LX/0p1z;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dNu;

    xor-int/lit8 v0, p1, 0x1

    new-instance v1, LX/0pQh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0pQh;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0dNu;->A00(LX/0lqm;)V

    return-void
.end method


# virtual methods
.method public final BDy()Lcom/instagram/video/live/streaming/common/BroadcastType;
    .locals 1

    iget-object v0, p0, LX/0cVk;->A0A:Lcom/instagram/video/live/streaming/common/BroadcastType;

    return-object v0
.end method

.method public final BjN()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/0cVk;->A0G:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DR2()J
    .locals 2

    iget-wide v0, p0, LX/0cVk;->A00:J

    return-wide v0
.end method

.method public final DoA(LX/0QX0;)V
    .locals 5

    const/16 v0, 0xc

    new-instance v4, LX/0kyM;

    invoke-direct {v4, v0, p1, p0}, LX/0kyM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cVk;->A0F:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0jtN;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0jtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0cVk;->A02:LX/17zb;

    return-void
.end method

.method public final EQi(LX/0mnq;)V
    .locals 0

    return-void
.end method

.method public final Fqx(LX/0QX2;Z)V
    .locals 4

    iget-object v1, p0, LX/0cVk;->A07:LX/0p1z;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0p1z;->A02(Z)V

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0TMC;->A00(LX/0QX2;Ljava/io/File;)V

    iget-boolean v0, p0, LX/0cVk;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cVk;->A09:LX/04sb;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04sb;->A01(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0cVk;->A0F:LX/07mo;

    invoke-static {v3, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    iget-object v0, p0, LX/0cVk;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e8700105203L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v3, LX/0cVk;->A0K:LX/0QX0;

    sput-object v3, LX/0cVk;->A0L:LX/0QX2;

    sput-object v3, LX/0cVk;->A0M:LX/0QX2;

    :cond_1
    return-void
.end method

.method public final G4h(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0cVk;->A05:Z

    invoke-direct {p0, p1}, LX/0cVk;->A00(Z)V

    return-void
.end method

.method public final GZ6(LX/0QX2;)V
    .locals 4

    iget-object v0, p0, LX/0cVk;->A0J:LX/0jlA;

    invoke-virtual {v0}, LX/0jlA;->A01()V

    sput-object p1, LX/0cVk;->A0L:LX/0QX2;

    iget-boolean v0, p0, LX/0cVk;->A05:Z

    invoke-direct {p0, v0}, LX/0cVk;->A00(Z)V

    iget-object v0, p0, LX/0cVk;->A07:LX/0p1z;

    iget-object v0, v0, LX/0p1z;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dNu;

    const/4 v2, 0x1

    new-instance v1, LX/0cGL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0cGL;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0dNu;->A00(LX/0lqm;)V

    iget-boolean v0, p0, LX/0cVk;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0cVk;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0cVk;->A01:LX/0mnq;

    if-eqz v0, :cond_1

    sget-object v1, LX/0cVk;->A0L:LX/0QX2;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QX2;->A01(Ljava/lang/Object;)V

    :cond_0
    iput-boolean v2, p0, LX/0cVk;->A03:Z

    :cond_1
    return-void
.end method

.method public final GaS(LX/0QX0;Z)V
    .locals 3

    iget-object v0, p0, LX/0cVk;->A0J:LX/0jlA;

    invoke-virtual {v0}, LX/0jlA;->A00()V

    const/4 v0, 0x0

    sput-object v0, LX/0cVk;->A0L:LX/0QX2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0cVk;->A00(Z)V

    iget-object v0, p0, LX/0cVk;->A07:LX/0p1z;

    iget-object v0, v0, LX/0p1z;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dNu;

    const/4 v0, 0x0

    new-instance v1, LX/0cGL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0cGL;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0dNu;->A00(LX/0lqm;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0QX0;->A00()V

    :cond_0
    return-void
.end method
