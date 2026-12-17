.class public final LX/07yd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07yd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07yd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07yd;->A00:LX/07yd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/graphics/Bitmap;LX/06ml;Lcom/instagram/common/session/UserSession;LX/06es;Z)V
    .locals 7

    move-object v3, p1

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    new-instance v1, LX/0iBn;

    move-object v2, p0

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LX/0iBn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x1c1

    new-instance v3, LX/0Fiw;

    invoke-direct {v3, v1, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    sget-object v0, LX/04PC;->A04:LX/0mLb;

    new-instance v2, LX/04ne;

    invoke-direct {v2}, LX/04ne;-><init>()V

    const/16 v0, 0x9c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/04PC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/04PC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/04PC;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/04PC;->A00:LX/06ml;

    iput-object v2, v1, LX/04PC;->A01:LX/04ne;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Fiw;->A01:LX/04lj;

    invoke-interface {p4, v3}, LX/06es;->G0Y(LX/06et;)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/07zl;->A00(Landroid/content/Context;)LX/0AME;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/0026;->A1N(LX/0AME;)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-static {p1, p2}, LX/07yd;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ff100035a8aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0lsr;->A00:LX/05de;

    if-eqz v1, :cond_0

    const-string v0, "avatar:"

    move-object v4, p1

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 p1, 0x0

    const-string v3, "AvatarHelper"

    invoke-interface/range {v1 .. v6}, LX/05de;->EoG(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Z)V
    .locals 7

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v2, p2

    if-eqz p2, :cond_0

    const/4 v0, 0x3

    move-object v1, p1

    invoke-static {p1, v0}, LX/03sT;->A01(Ljava/lang/Object;I)LX/03sT;

    move-result-object v3

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v5

    move v6, p4

    invoke-static/range {v1 .. v6}, LX/07yd;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;LX/06ml;Lcom/instagram/common/session/UserSession;LX/06es;Z)V

    :cond_0
    return-void
.end method
