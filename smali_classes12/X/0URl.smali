.class public abstract LX/0URl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mmj;)LX/0aYk;
    .locals 3

    instance-of v0, p0, LX/0VbS;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/0VbS;

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/0VbS;->A02:LX/0mby;

    :goto_0
    instance-of v0, v1, LX/0Vcf;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Vcf;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0Vcf;->A04:Lkotlin/jvm/functions/Function1;

    :goto_1
    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0kJN;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v2, LX/0aYk;

    invoke-direct {v2, v1}, LX/0aYk;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(LX/0nAX;)LX/0VBJ;
    .locals 1

    sget-object v0, LX/0LYn;->A02:LX/0LYn;

    invoke-interface {p0, v0}, LX/0nAX;->CfV(LX/0LYn;)LX/0mar;

    move-result-object p0

    const-string/jumbo v0, "null cannot be cast to non-null type com.bloks.foa.cds.bottomsheet.intf.CdsBloksBottomSheetBehavior"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0VBJ;

    return-object p0
.end method

.method public static final A02(Landroid/content/Context;LX/0mmj;LX/0VBJ;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldv;Ljava/lang/String;)LX/0mne;
    .locals 11

    move-object v9, p1

    move-object v5, p2

    move-object p1, p4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0mmj;->CTG()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "screen_query"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v0, "legacy_screen"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Trying to create a CDS screen of an unknown type: "

    invoke-static {v0, v2}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v7, p0

    if-nez v1, :cond_2

    const-string/jumbo v0, "legacy_screen"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    move-object/from16 v0, p5

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0JHI;

    invoke-direct {v1, p0}, LX/0JHI;-><init>(Landroid/content/Context;)V

    new-instance p2, LX/0aYM;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, LX/0aYM;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p2, LX/0aYM;->A00:Landroid/content/Context;

    iput-object v1, p2, LX/0aYM;->A01:Landroid/view/View;

    sget-object v0, LX/0LYn;->A02:LX/0LYn;

    iput-object v0, p2, LX/0aYM;->A03:LX/0LYn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b0772

    invoke-virtual {v8, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v0, p1

    check-cast v0, LX/0U0v;

    iget-object v6, v0, LX/0U0v;->A00:LX/06by;

    new-instance v3, LX/0Wb1;

    invoke-direct {v3, v5}, LX/0Wb1;-><init>(LX/0VBJ;)V

    sget-object v2, LX/0ony;->A0C:LX/0UBU;

    iget-object v1, v5, LX/0VBJ;->A00:Landroidx/fragment/app/Fragment;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.bloks.hosting.cds.IgCdsBottomSheetFragment"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0VBJ;->A03:LX/06il;

    invoke-virtual {v2, v1, v3, v6, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object p0

    check-cast v9, LX/0VbT;

    move-object v10, p3

    invoke-static/range {v7 .. v12}, LX/0VcD;->A00(Landroid/content/Context;Landroid/util/SparseArray;LX/0VbT;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;LX/0ldv;)LX/0VcD;

    move-result-object v2

    invoke-virtual {v2, v7, v5}, LX/0VcD;->A0A(Landroid/content/Context;LX/0lnk;)Z

    iget-object v1, v2, LX/0VcD;->A06:LX/0mkm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cds_bottomsheet"

    invoke-interface {v1, v0, v4}, LX/0mkm;->EKv(Ljava/lang/String;Z)V

    iput-object v2, p2, LX/0aYM;->A02:LX/0VcD;

    return-object p2

    :cond_1
    invoke-static {v2}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v9, LX/0VbS;

    check-cast p1, LX/0U0v;

    iget-object v4, p1, LX/0U0v;->A00:LX/06by;

    new-instance v3, LX/0Wb1;

    invoke-direct {v3, p2}, LX/0Wb1;-><init>(LX/0VBJ;)V

    sget-object v2, LX/0ony;->A0C:LX/0UBU;

    iget-object v1, p2, LX/0VBJ;->A00:Landroidx/fragment/app/Fragment;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.bloks.hosting.cds.IgCdsBottomSheetFragment"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LX/0VBJ;->A03:LX/06il;

    invoke-virtual {v2, v1, v3, v4, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object p3

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance p2, LX/0aYN;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, LX/0aYN;->A00:Landroid/content/Context;

    new-instance v0, LX/00mk;

    invoke-direct {v0, p2}, LX/00mk;-><init>(LX/000W;)V

    iput-object v0, p2, LX/0aYN;->A01:LX/00mk;

    iget-object v1, p2, LX/0aYN;->A00:Landroid/content/Context;

    new-instance v0, LX/0JHI;

    invoke-direct {v0, v1}, LX/0JHI;-><init>(Landroid/content/Context;)V

    iput-object v0, p2, LX/0aYN;->A03:LX/0JHI;

    iget-object v0, v9, LX/0VbS;->A08:Ljava/lang/String;

    iput-object v0, p2, LX/0aYN;->A08:Ljava/lang/String;

    iget-object v0, v9, LX/0VbS;->A06:Ljava/lang/String;

    iput-object v0, p2, LX/0aYN;->A07:Ljava/lang/String;

    sget-object v0, LX/0LYn;->A02:LX/0LYn;

    iput-object v0, p2, LX/0aYN;->A05:LX/0LYn;

    sget-object v10, LX/0VcE;->A08:LX/0RXM;

    iget-object p0, p2, LX/0aYN;->A00:Landroid/content/Context;

    sget-object p4, LX/0009;->A00:Ljava/lang/Integer;

    move-object p1, v9

    invoke-virtual/range {v10 .. v15}, LX/0RXM;->A01(Landroid/content/Context;LX/0VbS;LX/0mnk;LX/0ldS;Ljava/lang/Integer;)LX/0VcE;

    move-result-object v0

    iput-object v0, p2, LX/0aYN;->A02:LX/0VcE;

    iget-object v1, p2, LX/0aYN;->A01:LX/00mk;

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mk;->A08(LX/00mA;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p2
.end method

.method public static final A03(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Cannot dismiss without an existing bottom sheet."

    sget-object v0, LX/0UDA;->A00:LX/0UDA;

    invoke-virtual {v0, p0}, LX/0UDA;->A03(Landroid/content/Context;)LX/0nAX;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "CDSBloksBottomSheetController"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0LIP;

    invoke-direct {v0, v1}, LX/0LIP;-><init>(LX/0MT0;)V

    invoke-interface {p0, v0, v1}, LX/0mji;->Amb(LX/0LIP;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;LX/0MZT;Ljava/lang/Integer;)V
    .locals 8

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0UDA;->A00:LX/0UDA;

    invoke-virtual {v0, p0}, LX/0UDA;->A03(Landroid/content/Context;)LX/0nAX;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0nAX;->BQC()LX/0UBo;

    move-result-object v0

    iget-object v0, v0, LX/0UBo;->A0I:LX/0miO;

    instance-of v0, v0, LX/0aar;

    if-nez v0, :cond_1

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3, v0}, LX/0SHc;->A01(LX/0MZT;Z)LX/0miO;

    move-result-object v7

    :goto_0
    move-object v2, p1

    move-object v3, p2

    move-object v5, v4

    move-object v6, v4

    move-object p0, v4

    move-object p1, v4

    move-object p2, v4

    move-object p3, v4

    invoke-static/range {v2 .. v12}, LX/0QKv;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MV0;LX/0MWQ;LX/0miO;LX/0mb2;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0RVp;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nAX;->GgA(LX/0RVp;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "Cannot update a full screen using the UpdateBottomSheet action."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Cannot update bottom sheet without an existing bottom sheet."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Landroid/content/Context;LX/0LIS;)V
    .locals 2

    const-string v1, "Cannot pop without an existing bottom sheet."

    sget-object v0, LX/0UDA;->A00:LX/0UDA;

    invoke-virtual {v0, p0}, LX/0UDA;->A03(Landroid/content/Context;)LX/0nAX;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "CDSBloksBottomSheetController"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/0mji;->Cys()I

    invoke-interface {v0, p1}, LX/0mji;->FjI(LX/0LIS;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0UEK;->A01()V

    const-string v1, "CDSBloksBottomSheetController"

    const-string v0, "Failed to pop bottom sheet."

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(Landroid/content/Context;LX/0LIS;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "Cannot pop without an existing bottom sheet."

    sget-object v0, LX/0UDA;->A00:LX/0UDA;

    invoke-virtual {v0, p0}, LX/0UDA;->A03(Landroid/content/Context;)LX/0nAX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0mji;->FjM(LX/0LIS;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0UEK;->A01()V

    const-string v0, "Failed to pop to "

    invoke-static {v0, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bottom sheet."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "CDSBloksBottomSheetController"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A07(Landroid/content/Context;LX/0mb2;)V
    .locals 1

    sget-object v0, LX/0UDA;->A00:LX/0UDA;

    invoke-virtual {v0, p0}, LX/0UDA;->A03(Landroid/content/Context;)LX/0nAX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0nAX;->Gg3(LX/0mb2;)V

    return-void

    :cond_0
    const-string v0, "Cannot update back button override without an existing bottom sheet."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Cannot dismiss without an existing bottom sheet."

    sget-object v0, LX/0UDA;->A00:LX/0UDA;

    invoke-virtual {v0, p0}, LX/0UDA;->A03(Landroid/content/Context;)LX/0nAX;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "CDSBloksBottomSheetController"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0LIP;

    invoke-direct {v0, v1}, LX/0LIP;-><init>(LX/0MT0;)V

    invoke-interface {p0, v0, p1}, LX/0mji;->Amb(LX/0LIP;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A09(LX/007u;Landroidx/fragment/app/FragmentActivity;LX/0mmj;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldv;LX/0LIR;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0pFa;

    invoke-direct {v0, v1}, LX/0pFa;-><init>(I)V

    invoke-static {p0, p1, v0, v2}, LX/0ThD;->A00(LX/007u;Landroidx/fragment/app/FragmentActivity;LX/10AB;Z)V

    new-instance v2, LX/0eAW;

    invoke-direct/range {v2 .. v9}, LX/0eAW;-><init>(LX/007u;Landroidx/fragment/app/FragmentActivity;LX/0mmj;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldv;LX/0LIR;Ljava/lang/String;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 p5, 0x1388

    add-long/2addr p5, v0

    new-instance p1, LX/0dtl;

    move-object p3, p0

    move-object p4, v2

    invoke-direct/range {p1 .. p6}, LX/0dtl;-><init>(Landroid/os/Handler;Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;J)V

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
