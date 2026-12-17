.class public final LX/0CiW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02M8;

.field public A03:LX/0Lvj;

.field public A04:LX/02FI;

.field public A05:LX/05ov;

.field public A06:LX/028F;

.field public A07:LX/0C4X;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/08RC;LX/0Mfw;LX/0CiW;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    iget-object v3, v0, LX/0CiW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    iget-object v11, v2, LX/06gz;->A0V:LX/06ZO;

    sget-object v5, LX/07rO;->A0L:LX/07rO;

    const/4 v10, 0x1

    const/4 v4, 0x0

    const-string v8, "DELETE_BUTTON"

    move-object/from16 v6, p0

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move/from16 p0, v10

    invoke-virtual/range {v11 .. v17}, LX/06ZO;->A0O(LX/03xb;LX/07rO;LX/08RC;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface/range {p1 .. p1}, LX/0Mfw;->DUF()LX/0NQ7;

    move-result-object v1

    sget-object v0, LX/0NQ7;->A04:LX/0NQ7;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    sget-object v2, LX/002B;->A1L:LX/002B;

    sget-object v1, LX/06aG;->A0d:LX/06aG;

    const-string v0, "CAPTION"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wzd;->A08(LX/06aG;LX/002B;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v2, LX/06gz;->A0a:LX/04A1;

    if-nez p3, :cond_1

    const-string v7, "unknown"

    :cond_1
    const/high16 v9, -0x80000000

    invoke-virtual/range {v3 .. v10}, LX/04A1;->A0O(LX/03xb;LX/07rO;LX/08RC;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static final A01(LX/0Bfv;LX/0CiW;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p1, LX/0CiW;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0V0k;->A01(LX/0Bfv;)V

    instance-of v0, p2, LX/0Mfw;

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    move-object v2, p2

    check-cast v2, LX/0Mfw;

    invoke-interface {v2}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iget-object v1, p1, LX/0CiW;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0r(LX/0Mfw;Z)V

    :cond_0
    :goto_0
    instance-of v0, p2, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0CiW;->A03:LX/0Lvj;

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04PZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/04PZ;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    :cond_1
    instance-of v0, p0, LX/01W9;

    if-eqz v0, :cond_2

    check-cast p0, LX/01W9;

    iget-object v0, p0, LX/01W9;->A0C:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p1, LX/0CiW;->A07:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0E:LX/0C4T;

    invoke-static {v0}, LX/0136;->A1L(LX/0C4T;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p2, LX/0Lwi;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0CiW;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v0, p2

    check-cast v0, LX/0Lwi;

    invoke-static {v1, v0}, LX/0DwP;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Lwi;)V

    goto :goto_0
.end method
