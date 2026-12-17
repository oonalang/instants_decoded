.class public final LX/0Gde;
.super LX/0GBP;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/14dz;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06il;

.field public final A04:LX/0Uiu;

.field public final A05:LX/0Uja;

.field public final A06:LX/0Udw;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/06il;LX/0Uiu;LX/0Uja;LX/0Udw;Ljava/lang/String;Z)V
    .locals 11

    move-object v5, p2

    move-object/from16 v2, p6

    move-object/from16 v0, p5

    invoke-static {v0, p2, v2}, LX/01ZX;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p7

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v10, 0xf0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    move-object/from16 v7, p8

    move-object v9, v8

    invoke-direct/range {v3 .. v10}, LX/0GBP;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, p0, LX/0Gde;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Gde;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0Gde;->A04:LX/0Uiu;

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0Gde;->A07:Z

    iput-object v2, p0, LX/0Gde;->A05:LX/0Uja;

    iput-object v1, p0, LX/0Gde;->A06:LX/0Udw;

    iput-object p4, p0, LX/0Gde;->A03:LX/06il;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/01ZX;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Gde;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/0Gde;->A01:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0aEs;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Gde;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Gde;->A04:LX/0Uiu;

    iget-object v5, p0, LX/0Gde;->A05:LX/0Uja;

    iget-boolean v4, p0, LX/0Gde;->A07:Z

    iget-object v3, p0, LX/0Gde;->A06:LX/0Udw;

    iget-object v2, p0, LX/0Gde;->A03:LX/06il;

    const-string v0, ""

    invoke-static {v7, v6, v5}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Ej9;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object p1, v1, LX/0Ej9;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, v1, LX/0Ej9;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Ej9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0Ej9;->A02:LX/0Uiu;

    iput-object v5, v1, LX/0Ej9;->A03:LX/0Uja;

    iput-boolean v4, v1, LX/0Ej9;->A08:Z

    iput-object v3, v1, LX/0Ej9;->A04:LX/0Udw;

    iput-object v0, v1, LX/0Ej9;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0Ej9;->A01:LX/06il;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "LITHO_MEDIA_HEADER"

    return-object v0
.end method
