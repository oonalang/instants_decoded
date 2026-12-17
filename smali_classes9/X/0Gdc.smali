.class public final LX/0Gdc;
.super LX/0GBP;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Ljava/lang/ref/WeakReference;

.field public final A02:LX/14dz;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Uiu;

.field public final A05:LX/0Uad;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Uad;Ljava/lang/String;)V
    .locals 10

    const/16 v9, 0xf8

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v2 .. v9}, LX/0GBP;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, p0, LX/0Gdc;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Gdc;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Gdc;->A04:LX/0Uiu;

    iput-object p5, p0, LX/0Gdc;->A05:LX/0Uad;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0Gdc;->A06:Ljava/lang/String;

    const/16 v1, 0x2c

    new-instance v0, LX/0vvn;

    invoke-direct {v0, p0, v1}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Gdc;->A02:LX/14dz;

    invoke-static {p2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0Gdc;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/0Gdc;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, LX/01T4;->A01(I)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0aEs;
    .locals 7

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Gdc;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Gdc;->A04:LX/0Uiu;

    iget-object v4, p0, LX/0Gdc;->A05:LX/0Uad;

    const/4 v0, 0x5

    new-instance v3, LX/0Qwf;

    invoke-direct {v3, p0, v0}, LX/0Qwf;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v0, LX/0FHv;

    invoke-direct/range {v0 .. v6}, LX/0FHv;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Tmv;LX/0Uad;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Gdc;->A06:Ljava/lang/String;

    return-object v0
.end method
