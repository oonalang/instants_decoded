.class public final LX/0NXx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NXx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NXx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NXx;->A00:LX/0NXx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/graphics/Bitmap;LX/06mr;Lcom/instagram/common/session/UserSession;LX/06ew;Z)V
    .locals 7

    move-object v3, p1

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    new-instance v1, LX/0XIl;

    move-object v2, p0

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LX/0XIl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x1c1

    new-instance v3, LX/0FIk;

    invoke-direct {v3, v1, v0}, LX/0FIk;-><init>(Ljava/util/concurrent/Callable;I)V

    sget-object v0, LX/0EI0;->A04:LX/0omJ;

    new-instance v2, LX/04nf;

    invoke-direct {v2}, LX/04nf;-><init>()V

    const-string v1, "share_to_feed"

    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04nf;->A06(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0EI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0EI0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0EI0;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0EI0;->A00:LX/06mr;

    iput-object v2, v1, LX/0EI0;->A01:LX/04nf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0FIk;->A01:LX/04lk;

    invoke-interface {p4, v3}, LX/06ew;->GF8(LX/06ex;)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/0NZA;->A00(Landroid/content/Context;)LX/0NOA;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/0091;->A1T(LX/0NOA;)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-static {p1, p2}, LX/0NXx;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81101400035b4aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Ymq;->A00:LX/05dg;

    if-eqz v1, :cond_0

    const-string v0, "avatar:"

    move-object v4, p1

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 p1, 0x0

    const-string v3, "AvatarHelper"

    invoke-interface/range {v1 .. v6}, LX/05dg;->F3N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Z)V
    .locals 7

    move-object v4, p3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v2, p2

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    new-instance v3, LX/0DLg;

    move-object v1, p1

    invoke-direct {v3, p1, v0}, LX/0DLg;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/06ev;->A01()LX/02na;

    move-result-object v5

    move v6, p4

    invoke-static/range {v1 .. v6}, LX/0NXx;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;LX/06mr;Lcom/instagram/common/session/UserSession;LX/06ew;Z)V

    :cond_0
    return-void
.end method
