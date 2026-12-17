.class public final LX/0nBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mb;


# instance fields
.field public final synthetic A00:LX/0kGP;


# direct methods
.method public constructor <init>(LX/0kGP;)V
    .locals 0

    iput-object p1, p0, LX/0nBd;->A00:LX/0kGP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFV(LX/04jV;I)V
    .locals 14

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move/from16 v2, p2

    if-eq v2, v0, :cond_5

    const/16 v0, 0xa

    if-ne v2, v0, :cond_3

    iget-object v4, p0, LX/0nBd;->A00:LX/0kGP;

    iget-object v5, v4, LX/0kGP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810cd900054984L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0kD0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v5, v4, LX/0kGP;->A09:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M44;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0M44;->A00:LX/0P5O;

    iget-object v6, v4, LX/0kGP;->A08:LX/0aDf;

    iget-object v7, v4, LX/0kGP;->A00:Landroid/content/Context;

    iget-object v9, v4, LX/0kGP;->A03:LX/0kmA;

    iget-object v8, v4, LX/0kGP;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v11, v4, LX/0kGP;->A0B:Z

    iget-object v10, v4, LX/0kGP;->A04:LX/0YXk;

    invoke-virtual/range {v6 .. v11}, LX/0aDf;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;Z)LX/0M44;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0M44;->A00:LX/0P5O;

    if-eqz v2, :cond_3

    iget-object v4, v2, LX/0P5O;->A08:LX/0P2E;

    iget-object v0, v3, LX/0P5O;->A08:LX/0P2E;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v13, v3, LX/0P5O;->A0B:Z

    iget-object v0, v2, LX/0P5O;->A06:LX/0M45;

    iget-object v8, v0, LX/0M45;->A00:LX/0P2n;

    iget-object v0, v3, LX/0P5O;->A06:LX/0M45;

    if-eqz v8, :cond_4

    iget-object v0, v0, LX/0M45;->A00:LX/0P2n;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0P2n;->A04:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    iget-object v7, v8, LX/0P2n;->A04:Ljava/lang/String;

    :cond_2
    iget v6, v8, LX/0P2n;->A00:F

    iget v4, v8, LX/0P2n;->A02:I

    iget v3, v8, LX/0P2n;->A03:I

    iget v0, v8, LX/0P2n;->A01:I

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0P2n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0P2n;->A04:Ljava/lang/String;

    iput v6, v1, LX/0P2n;->A00:F

    iput v4, v1, LX/0P2n;->A02:I

    iput v3, v1, LX/0P2n;->A03:I

    iput v0, v1, LX/0P2n;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v12, LX/0M45;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0M45;->A00:LX/0P2n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v2, LX/0P5O;->A09:Ljava/lang/Boolean;

    iget-object v10, v2, LX/0P5O;->A0A:Ljava/lang/Integer;

    iget-object v9, v2, LX/0P5O;->A00:LX/01U6;

    iget-object v8, v2, LX/0P5O;->A07:LX/0O49;

    iget-object v7, v2, LX/0P5O;->A08:LX/0P2E;

    iget-object v6, v2, LX/0P5O;->A02:LX/0pin;

    iget-object v4, v2, LX/0P5O;->A05:LX/0P1w;

    iget-object v3, v2, LX/0P5O;->A01:LX/0peP;

    iget-object v1, v2, LX/0P5O;->A04:LX/0N77;

    iget-object v0, v2, LX/0P5O;->A03:LX/0M97;

    invoke-static {v9, v8, v7}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v2, LX/0P5O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0P5O;->A06:LX/0M45;

    iput-object v11, v2, LX/0P5O;->A09:Ljava/lang/Boolean;

    iput-object v10, v2, LX/0P5O;->A0A:Ljava/lang/Integer;

    iput-object v9, v2, LX/0P5O;->A00:LX/01U6;

    iput-object v8, v2, LX/0P5O;->A07:LX/0O49;

    iput-object v7, v2, LX/0P5O;->A08:LX/0P2E;

    iput-object v6, v2, LX/0P5O;->A02:LX/0pin;

    iput-object v4, v2, LX/0P5O;->A05:LX/0P1w;

    iput-boolean v13, v2, LX/0P5O;->A0B:Z

    iput-object v3, v2, LX/0P5O;->A01:LX/0peP;

    iput-object v1, v2, LX/0P5O;->A04:LX/0N77;

    iput-object v0, v2, LX/0P5O;->A03:LX/0M97;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0M44;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M44;->A00:LX/0P5O;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v0, LX/0M45;->A00:LX/0P2n;

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0nBd;->A00:LX/0kGP;

    iget-object v1, p1, LX/04jV;->A0b:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_6
    iget-object v2, v3, LX/0kGP;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, LX/0kGP;->A03:LX/0kmA;

    iget-object v0, v3, LX/0kGP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0l6m;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0kGP;->A00(LX/0kGP;)V

    return-void
.end method
