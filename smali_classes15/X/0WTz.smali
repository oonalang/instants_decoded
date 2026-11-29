.class public final LX/0WTz;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BuildInfoFragment"


# instance fields
.field public A00:Lcom/instagram/release/buildinfo/BuildInfoStore;

.field public A01:LX/0cRo;

.field public A02:Z

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01pG;-><init>()V

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0WTz;->A03:Landroidx/compose/runtime/MutableState;

    const-string/jumbo v0, "yyyy-MM-dd HH:mm"

    invoke-static {v0}, LX/0213;->A13(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    iput-object v0, p0, LX/0WTz;->A04:Ljava/text/SimpleDateFormat;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x4bfad98f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/06jq;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/16 v0, 0x10

    new-instance v1, LX/0kfl;

    invoke-direct {v1, v0, v2, p0}, LX/0kfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x40370680

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x4346ba0b

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x451bb9b0

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    const v1, 0x3004f

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/release/buildinfo/BuildInfoStore;

    iput-object v0, p0, LX/0WTz;->A00:Lcom/instagram/release/buildinfo/BuildInfoStore;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0eDL;->A00(Lcom/instagram/common/session/UserSession;)LX/0cRo;

    move-result-object v0

    iput-object v0, p0, LX/0WTz;->A01:LX/0cRo;

    const v0, -0x78163a86

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f130d65

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06jq;

    if-eqz v0, :cond_0

    check-cast v1, LX/06jq;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06jq;->BIr()LX/0Nm9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0WTz;->A02:Z

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Nm9;->A1g(Z)V

    :cond_0
    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, -0x79264ee2

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Ey0()V

    sget-object v1, LX/05or;->A01:LX/05or;

    iget-object v0, p0, LX/0WTz;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WTz;->A02:Z

    const v0, 0x3362b415

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 23

    const/4 v7, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    invoke-super {v5, v1, v0}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v17

    sget-object v16, LX/05or;->A01:LX/05or;

    invoke-virtual/range {v16 .. v16}, LX/05or;->AW7()LX/00CO;

    move-result-object v6

    const v10, 0x7f130d63

    const v1, 0x7f130d74

    const v9, 0x7f130d74

    invoke-static/range {v17 .. v17}, LX/06eo;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/047d;

    invoke-direct {v13, v1, v0}, LX/047d;-><init>(ILjava/lang/String;)V

    const v1, 0x7f130d66

    sget-object v0, LX/0EJv;->A02:LX/0LLM;

    invoke-virtual {v0}, LX/0LLM;->A00()LX/0EJv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/047d;

    invoke-direct {v12, v1, v0}, LX/047d;-><init>(ILjava/lang/String;)V

    const v1, 0x7f130d62

    invoke-static/range {v17 .. v17}, LX/06eo;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/047d;

    invoke-direct {v11, v1, v0}, LX/047d;-><init>(ILjava/lang/String;)V

    const v1, 0x7f130d64

    const v3, 0x7f130d64

    invoke-static {}, LX/06eo;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/047d;

    invoke-direct {v4, v1, v0}, LX/047d;-><init>(ILjava/lang/String;)V

    const v14, 0x7f130d67

    const v2, 0x7f130d67

    iget-object v8, v5, LX/0WTz;->A04:Ljava/text/SimpleDateFormat;

    invoke-static/range {v17 .. v17}, LX/06eo;->A01(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/047d;

    invoke-direct {v15, v14, v0}, LX/047d;-><init>(ILjava/lang/String;)V

    const v14, 0x7f130d71

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/047d;

    invoke-direct {v0, v14, v1}, LX/047d;-><init>(ILjava/lang/String;)V

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    filled-new-array/range {v17 .. v22}, [LX/047d;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v1

    new-instance v0, LX/0INY;

    invoke-direct {v0, v1, v10}, LX/0INY;-><init>(LX/06ah;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810297000109fcL    # 3.0279012581209E-306

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v16 .. v16}, LX/05or;->AW7()LX/00CO;

    move-result-object v7

    iget-object v11, v5, LX/0WTz;->A00:Lcom/instagram/release/buildinfo/BuildInfoStore;

    const-string v16, "buildInfoStore"

    if-nez v11, :cond_0

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, v11, Lcom/instagram/release/buildinfo/BuildInfoStore;->A04:LX/0SEI;

    iget v0, v10, LX/0SEI;->A00:I

    if-eqz v0, :cond_2

    iget-wide v0, v11, Lcom/instagram/release/buildinfo/BuildInfoStore;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/32 v12, 0x36ee80

    sub-long/2addr v14, v12

    cmp-long v4, v0, v14

    if-ltz v4, :cond_2

    iget-object v1, v10, LX/0SEI;->A03:Ljava/lang/String;

    new-instance v0, LX/047d;

    invoke-direct {v0, v9, v1}, LX/047d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v10, LX/0SEI;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/047d;

    invoke-direct {v0, v3, v1}, LX/047d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v10, LX/0SEI;->A01:I

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/047d;

    invoke-direct {v0, v2, v1}, LX/047d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0WTz;->A01:LX/0cRo;

    if-nez v0, :cond_1

    const-string v0, "buildUpdater"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0cRo;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Zfx;->A04:LX/0Zfx;

    new-instance v1, LX/0JEd;

    invoke-direct {v1, v0}, LX/0JEd;-><init>(LX/0Zfx;)V

    goto :goto_1

    :cond_2
    const v0, 0x7a68d606

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v11, v1, v0}, LX/0sin;->A00(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v5, LX/0WTz;->A00:Lcom/instagram/release/buildinfo/BuildInfoStore;

    if-nez v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-wide v3, v0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    const-string v2, "Never"

    :goto_0
    const v0, 0x7f130d6e

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/047d;

    invoke-direct {v1, v0, v2}, LX/047d;-><init>(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v2, 0x7f130d6f

    invoke-virtual {v7}, LX/00CO;->AVV()LX/05op;

    move-result-object v1

    new-instance v0, LX/0INY;

    invoke-direct {v0, v1, v2}, LX/0INY;-><init>(LX/06ah;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const v4, 0x7f130d72

    sget-object v0, LX/0Zfx;->A03:LX/0Zfx;

    new-instance v3, LX/0JEd;

    invoke-direct {v3, v0}, LX/0JEd;-><init>(LX/0Zfx;)V

    sget-object v0, LX/0Zfx;->A09:LX/0Zfx;

    new-instance v2, LX/0JEd;

    invoke-direct {v2, v0}, LX/0JEd;-><init>(LX/0Zfx;)V

    sget-object v1, LX/0Zfx;->A06:LX/0Zfx;

    new-instance v0, LX/0JEd;

    invoke-direct {v0, v1}, LX/0JEd;-><init>(LX/0Zfx;)V

    filled-new-array {v3, v2, v0}, [LX/0JEd;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v1

    new-instance v0, LX/0INY;

    invoke-direct {v0, v1, v4}, LX/0INY;-><init>(LX/06ah;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f130d68

    sget-object v0, LX/0Zfx;->A07:LX/0Zfx;

    new-instance v3, LX/0JEd;

    invoke-direct {v3, v0}, LX/0JEd;-><init>(LX/0Zfx;)V

    sget-object v0, LX/0Zfx;->A08:LX/0Zfx;

    new-instance v2, LX/0JEd;

    invoke-direct {v2, v0}, LX/0JEd;-><init>(LX/0Zfx;)V

    sget-object v1, LX/0Zfx;->A05:LX/0Zfx;

    new-instance v0, LX/0JEd;

    invoke-direct {v0, v1}, LX/0JEd;-><init>(LX/0Zfx;)V

    filled-new-array {v3, v2, v0}, [LX/0JEd;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v1

    new-instance v0, LX/0INY;

    invoke-direct {v0, v1, v4}, LX/0INY;-><init>(LX/06ah;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/00CO;->AVV()LX/05op;

    move-result-object v1

    iget-object v0, v5, LX/0WTz;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {v8, v3, v4}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "appversion"

    return-object v0
.end method
