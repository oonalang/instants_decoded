.class public final LX/0kGP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/model/reels/ReelItem;

.field public A03:LX/0kmA;

.field public A04:LX/0YXk;

.field public A05:LX/07mb;

.field public A06:LX/04jV;

.field public A07:LX/0piZ;

.field public A08:LX/0aDf;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0kGP;)V
    .locals 14

    iget-object v11, p0, LX/0kGP;->A09:LX/07qf;

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M44;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0M44;->A00:LX/0P5O;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0P5O;->A0B:Z

    if-eqz v0, :cond_1

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    iget-object v12, v2, LX/0P5O;->A06:LX/0M45;

    iget-object v10, v2, LX/0P5O;->A09:Ljava/lang/Boolean;

    iget-object v9, v2, LX/0P5O;->A0A:Ljava/lang/Integer;

    iget-object v8, v2, LX/0P5O;->A00:LX/01U6;

    iget-object v7, v2, LX/0P5O;->A07:LX/0O49;

    iget-object v6, v2, LX/0P5O;->A08:LX/0P2E;

    iget-object v5, v2, LX/0P5O;->A02:LX/0pin;

    iget-object v4, v2, LX/0P5O;->A05:LX/0P1w;

    iget-object v3, v2, LX/0P5O;->A01:LX/0peP;

    iget-object v1, v2, LX/0P5O;->A04:LX/0N77;

    iget-object v0, v2, LX/0P5O;->A03:LX/0M97;

    invoke-static {v12, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v2, LX/0P5O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0P5O;->A06:LX/0M45;

    iput-object v10, v2, LX/0P5O;->A09:Ljava/lang/Boolean;

    iput-object v9, v2, LX/0P5O;->A0A:Ljava/lang/Integer;

    iput-object v8, v2, LX/0P5O;->A00:LX/01U6;

    iput-object v7, v2, LX/0P5O;->A07:LX/0O49;

    iput-object v6, v2, LX/0P5O;->A08:LX/0P2E;

    iput-object v5, v2, LX/0P5O;->A02:LX/0pin;

    iput-object v4, v2, LX/0P5O;->A05:LX/0P1w;

    iput-boolean v13, v2, LX/0P5O;->A0B:Z

    iput-object v3, v2, LX/0P5O;->A01:LX/0peP;

    iput-object v1, v2, LX/0P5O;->A04:LX/0N77;

    iput-object v0, v2, LX/0P5O;->A03:LX/0M97;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0M44;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M44;->A00:LX/0P5O;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v11, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0}, LX/0kGP;->A02(LX/0kGP;)V

    return-void

    :cond_2
    const-string/jumbo v1, "sticker model should be non-null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0kGP;)V
    .locals 14

    iget-object v11, p0, LX/0kGP;->A09:LX/07qf;

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M44;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0M44;->A00:LX/0P5O;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0P5O;->A0B:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0kGP;->A06:LX/04jV;

    iget-object v3, v0, LX/04jV;->A0b:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/0kGP;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, p0, LX/0kGP;->A03:LX/0kmA;

    iget-object v0, p0, LX/0kGP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v3}, LX/0l6m;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v13, 0x1

    iget-object v12, v2, LX/0P5O;->A06:LX/0M45;

    iget-object v10, v2, LX/0P5O;->A09:Ljava/lang/Boolean;

    iget-object v9, v2, LX/0P5O;->A0A:Ljava/lang/Integer;

    iget-object v8, v2, LX/0P5O;->A00:LX/01U6;

    iget-object v7, v2, LX/0P5O;->A07:LX/0O49;

    iget-object v6, v2, LX/0P5O;->A08:LX/0P2E;

    iget-object v5, v2, LX/0P5O;->A02:LX/0pin;

    iget-object v4, v2, LX/0P5O;->A05:LX/0P1w;

    iget-object v3, v2, LX/0P5O;->A01:LX/0peP;

    iget-object v1, v2, LX/0P5O;->A04:LX/0N77;

    iget-object v0, v2, LX/0P5O;->A03:LX/0M97;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v2, LX/0P5O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0P5O;->A06:LX/0M45;

    iput-object v10, v2, LX/0P5O;->A09:Ljava/lang/Boolean;

    iput-object v9, v2, LX/0P5O;->A0A:Ljava/lang/Integer;

    iput-object v8, v2, LX/0P5O;->A00:LX/01U6;

    iput-object v7, v2, LX/0P5O;->A07:LX/0O49;

    iput-object v6, v2, LX/0P5O;->A08:LX/0P2E;

    iput-object v5, v2, LX/0P5O;->A02:LX/0pin;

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

    :cond_2
    invoke-interface {v11, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, LX/0kGP;->A02(LX/0kGP;)V

    return-void

    :cond_4
    const-string/jumbo v1, "sticker model should be non-null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0kGP;)V
    .locals 4

    iget-object v3, p0, LX/0kGP;->A06:LX/04jV;

    iget-object v0, p0, LX/0kGP;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M44;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0M44;->A00:LX/0P5O;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0P5O;->A0B:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v1, v2, 0x1

    iget-boolean v0, v3, LX/04jV;->A16:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v3, LX/04jV;->A16:Z

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/04jV;->A00(LX/04jV;I)V

    :cond_1
    return-void
.end method
