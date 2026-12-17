.class public final LX/0d2k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Uiu;

.field public final A02:LX/07ot;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0d2k;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0d2k;->A01:LX/0Uiu;

    iput-object p3, p0, LX/0d2k;->A02:LX/07ot;

    const/16 v0, 0x2c

    new-instance v1, LX/0kab;

    invoke-direct {v1, v0}, LX/0kab;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0d2k;->A03:LX/14dz;

    const/16 v0, 0x13

    new-instance v1, LX/0kmP;

    invoke-direct {v1, p0, v0}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0d2k;->A04:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string/jumbo v0, "parental_awareness_in_feed_unit"

    move-object/from16 v14, p3

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v11, p0

    iget-object v3, v11, LX/0d2k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fd1000459efL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0d2k;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Q3S;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v11, LX/0d2k;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    new-instance v4, LX/0nRE;

    move-object/from16 v5, p1

    invoke-direct/range {v4 .. v9}, LX/0nRE;-><init>(Landroid/view/View;LX/0Q3S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Z2N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Z2N;->A00:LX/07yp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0d2k;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nRM;

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v13

    new-instance v10, LX/0nQe;

    move/from16 v15, p4

    move-object v12, v9

    invoke-direct/range {v10 .. v15}, LX/0nQe;-><init>(LX/0d2k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2, v10, v4}, LX/0nRM;->G79(LX/0Z2N;LX/0pmO;LX/0pmc;)V

    :cond_0
    return-void
.end method
