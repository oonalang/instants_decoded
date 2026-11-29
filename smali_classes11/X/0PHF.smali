.class public final LX/0PHF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02R4;

.field public A03:LX/0asn;

.field public A04:LX/02K2;

.field public A05:LX/05ow;

.field public A06:LX/02F9;

.field public A07:LX/0578;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A09:LX/14ze;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/08Ss;LX/0bvn;LX/0PHF;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    iget-object v3, v0, LX/0PHF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v2

    iget-object v11, v2, LX/06hd;->A0V:LX/07DY;

    sget-object v5, LX/08Sx;->A0L:LX/08Sx;

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/16 v0, 0x73

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, p0

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move/from16 p0, v10

    invoke-virtual/range {v11 .. v17}, LX/07DY;->A0O(LX/03xc;LX/08Sx;LX/08Ss;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface/range {p1 .. p1}, LX/0bvn;->DkE()LX/0Hur;

    move-result-object v1

    sget-object v0, LX/0Hur;->A04:LX/0Hur;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    sget-object v2, LX/001Z;->A1J:LX/001Z;

    sget-object v1, LX/06aI;->A0c:LX/06aI;

    const-string v0, "CAPTION"

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A07(LX/06aI;LX/001Z;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v2, LX/06hd;->A0a:LX/04A2;

    if-nez p3, :cond_1

    const-string v7, "unknown"

    :cond_1
    const/high16 v9, -0x80000000

    invoke-virtual/range {v3 .. v10}, LX/04A2;->A0O(LX/03xc;LX/08Sx;LX/08Ss;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static final A01(LX/0OGp;LX/0PHF;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p1, LX/0PHF;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0OIC;->A01(LX/0OGp;)V

    instance-of v0, p2, LX/0bvn;

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    move-object v1, p2

    check-cast v1, LX/0bvn;

    invoke-interface {v1}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iget-object v0, p1, LX/0PHF;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    iget-object v0, v0, LX/0OEI;->A01:LX/05qg;

    invoke-virtual {v0, v1}, LX/05qg;->A0B(LX/0bvn;)V

    :cond_0
    :goto_0
    instance-of v0, p2, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0PHF;->A03:LX/0asn;

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0DN2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0DN2;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    :cond_1
    instance-of v0, p0, LX/01YP;

    if-eqz v0, :cond_2

    check-cast p0, LX/01YP;

    iget-object v0, p0, LX/01YP;->A0C:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p1, LX/0PHF;->A07:LX/0578;

    iget-object v0, v0, LX/0578;->A0E:LX/0575;

    invoke-static {v0}, LX/0575;->A07(LX/0575;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p2, LX/0Lpi;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0PHF;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v0, p2

    check-cast v0, LX/0Lpi;

    invoke-static {v1, v0}, LX/0QLo;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Lpi;)V

    goto :goto_0
.end method
