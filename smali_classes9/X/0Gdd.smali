.class public final LX/0Gdd;
.super LX/0GBP;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/14dz;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Uiu;

.field public final A04:LX/0Ukf;

.field public final A05:LX/0Udw;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ukf;LX/0Udw;Ljava/lang/String;Z)V
    .locals 9

    move-object v2, p1

    move-object v3, p2

    invoke-static {p1, p2, p5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p4, p3, p6}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0xf0

    const/4 v6, 0x0

    move-object v1, p0

    move-object/from16 v5, p7

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0GBP;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, p0, LX/0Gdd;->A00:Landroid/content/Context;

    move/from16 v0, p8

    iput-boolean v0, p0, LX/0Gdd;->A06:Z

    iput-object p5, p0, LX/0Gdd;->A04:LX/0Ukf;

    iput-object p4, p0, LX/0Gdd;->A03:LX/0Uiu;

    iput-object p3, p0, LX/0Gdd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Gdd;->A05:LX/0Udw;

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/01ZX;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Gdd;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/0Gdd;->A01:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, LX/01T4;->A01(I)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0aEs;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Gdd;->A04:LX/0Ukf;

    iget-object v4, p0, LX/0Gdd;->A03:LX/0Uiu;

    iget-object v3, p0, LX/0Gdd;->A05:LX/0Udw;

    iget-boolean v2, p0, LX/0Gdd;->A06:Z

    iget-object v0, p0, LX/0Gdd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4, v3}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0Euz;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object p1, v1, LX/0Euz;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, v1, LX/0Euz;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Euz;->A02:LX/0Ukf;

    iput-object v4, v1, LX/0Euz;->A01:LX/0Uiu;

    iput-object v3, v1, LX/0Euz;->A03:LX/0Udw;

    iput-boolean v2, v1, LX/0Euz;->A06:Z

    iput-object v0, v1, LX/0Euz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "MEDIA_UFI"

    return-object v0
.end method
