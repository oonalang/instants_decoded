.class public final LX/0AJF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/0AJF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AJF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AJF;->A01:LX/0AJF;

    const-string v0, "WhatsAppLinkedPostsReelsCrosspostingUtil"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0AJF;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8111a7000c642eL

    invoke-static {v2, p0, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/07Xg;Z)Z
    .locals 3

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-wide v1, 0x8111a700016424L

    goto :goto_0

    :cond_1
    const-wide v1, 0x8111a700066429L

    goto :goto_0

    :cond_2
    const-wide v1, 0x8111a700036426L

    goto :goto_0

    :cond_3
    const-wide v1, 0x8111a70009642cL

    :goto_0
    if-eqz p2, :cond_4

    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, p0, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_4
    invoke-static {p0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    sget-object v4, LX/07Xg;->A05:LX/07Xg;

    move-object v1, p0

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, LX/0AJF;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/07Xg;->A07:LX/07Xg;

    invoke-virtual/range {v1 .. v6}, LX/0AJF;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p2}, LX/0akE;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHF;

    move-result-object v3

    iget-object v0, v3, LX/0AHF;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0xaa

    new-instance v2, LX/0osJ;

    invoke-direct {v2, v0}, LX/0osJ;-><init>(I)V

    const/16 v0, 0x220

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v2}, LX/0AHF;->A02(LX/0AHF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    sget-object v0, LX/07Xg;->A05:LX/07Xg;

    if-eq p3, v0, :cond_0

    sget-object v0, LX/07Xg;->A07:LX/07Xg;

    if-ne p3, v0, :cond_1

    :cond_0
    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111a70008642bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0AJF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/09tJ;->A09:LX/0AMS;

    sget-object v0, LX/0AJF;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, p2}, LX/0AMS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8111a7000d642fL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0AJF;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ALP;->A02:LX/0ALP;

    invoke-virtual {v0, p1, p2, p3, v4}, LX/0ALP;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;Z)V

    :cond_1
    return-void
.end method

.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8311a70000069fL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0A9Z;->A00:LX/0A9Z;

    invoke-virtual {v0, p1, v1}, LX/0A9Z;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    :cond_0
    return v3
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;)Z
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0AJF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111a70008642bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/09tJ;->A09:LX/0AMS;

    sget-object v0, LX/0AJF;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, p2}, LX/0AMS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/0AJF;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ALP;->A02:LX/0ALP;

    invoke-virtual {v0, p3}, LX/0ALP;->A08(LX/07Xg;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, p3, v3}, LX/0AJF;->A01(Lcom/instagram/common/session/UserSession;LX/07Xg;Z)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111a70008642bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/09tJ;->A09:LX/0AMS;

    sget-object v0, LX/0AJF;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, p2}, LX/0AMS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/0AJF;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, p3, v3}, LX/0AJF;->A01(Lcom/instagram/common/session/UserSession;LX/07Xg;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0ALP;->A02:LX/0ALP;

    invoke-virtual {v1, p3}, LX/0ALP;->A07(LX/07Xg;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, p2, p3, v3}, LX/0ALP;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;Z)V

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;ZZ)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez p4, :cond_0

    invoke-static {p2}, LX/0AJF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz p4, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8111a70008642bL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v5, :cond_4

    if-nez v6, :cond_4

    invoke-static {p2, p3, v3}, LX/0AJF;->A01(Lcom/instagram/common/session/UserSession;LX/07Xg;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return v2

    :cond_4
    sget-object v1, LX/09tJ;->A09:LX/0AMS;

    sget-object v0, LX/0AJF;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, p2}, LX/0AMS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, LX/0AJF;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_6

    invoke-static {p2, p3, v2}, LX/0AJF;->A01(Lcom/instagram/common/session/UserSession;LX/07Xg;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0ALP;->A02:LX/0ALP;

    if-eqz p5, :cond_5

    invoke-virtual {v0, p1, p2, p3}, LX/0ALP;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;)Z

    move-result v2

    return v2

    :cond_5
    invoke-virtual {v0, p3}, LX/0ALP;->A07(LX/07Xg;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_6
    sget-object v0, LX/0ALP;->A02:LX/0ALP;

    if-eqz p5, :cond_7

    invoke-virtual {v0, p1, p2, p3}, LX/0ALP;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_9

    return v2

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v0, p3}, LX/0ALP;->A08(LX/07Xg;)Z

    move-result v0

    goto :goto_0

    :cond_8
    invoke-virtual {v0, p3}, LX/0ALP;->A07(LX/07Xg;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_9
    invoke-static {p2, p3, p4}, LX/0AJF;->A01(Lcom/instagram/common/session/UserSession;LX/07Xg;Z)Z

    move-result v3

    return v3
.end method
