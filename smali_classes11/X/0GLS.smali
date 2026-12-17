.class public final LX/0GLS;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BuildInfoFragment"


# instance fields
.field public A00:Lcom/instagram/release/buildinfo/BuildInfoStore;

.field public A01:LX/0NPG;

.field public A02:Z

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/02e9;-><init>()V

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0GLS;->A03:Landroidx/compose/runtime/MutableState;

    const-string v2, "yyyy-MM-dd HH:mm"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, LX/0GLS;->A04:Ljava/text/SimpleDateFormat;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x4bfad98f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/06jk;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v0, 0x5

    new-instance v1, LX/0OdU;

    invoke-direct {v1, v0, v2, p0}, LX/0OdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x40370680

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x4346ba0b

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x451bb9b0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const v1, 0x2809e

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/release/buildinfo/BuildInfoStore;

    iput-object v0, p0, LX/0GLS;->A00:Lcom/instagram/release/buildinfo/BuildInfoStore;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OII;->A00(Lcom/instagram/common/session/UserSession;)LX/0NPG;

    move-result-object v0

    iput-object v0, p0, LX/0GLS;->A01:LX/0NPG;

    const v0, -0x78163a86

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f130d4f

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06jk;

    if-eqz v0, :cond_0

    check-cast v1, LX/06jk;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06jk;->AzR()LX/0UcU;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0GLS;->A02:Z

    invoke-virtual {v1, v0}, LX/0UcU;->A1i(Z)V

    :cond_0
    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x79264ee2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    sget-object v1, LX/05oq;->A01:LX/05oq;

    iget-object v0, p0, LX/0GLS;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GLS;->A02:Z

    const v0, 0x3362b415

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 23

    const/4 v10, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    invoke-super {v5, v1, v0}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v17

    sget-object v16, LX/05oq;->A01:LX/05oq;

    invoke-virtual/range {v16 .. v16}, LX/05oq;->AWu()LX/00CN;

    move-result-object v6

    const v7, 0x7f130d4d

    const v1, 0x7f130d5e

    const v9, 0x7f130d5e

    invoke-static/range {v17 .. v17}, LX/06ek;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0BrX;

    invoke-direct {v13, v1, v0}, LX/0BrX;-><init>(ILjava/lang/String;)V

    const v1, 0x7f130d50

    sget-object v0, LX/0U5z;->A02:LX/0cVO;

    invoke-virtual {v0}, LX/0cVO;->A00()LX/0U5z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0BrX;

    invoke-direct {v12, v1, v0}, LX/0BrX;-><init>(ILjava/lang/String;)V

    const v1, 0x7f130d4c

    invoke-static/range {v17 .. v17}, LX/06ek;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0BrX;

    invoke-direct {v11, v1, v0}, LX/0BrX;-><init>(ILjava/lang/String;)V

    const v1, 0x7f130d4e

    const v3, 0x7f130d4e

    invoke-static {}, LX/06ek;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0BrX;

    invoke-direct {v4, v1, v0}, LX/0BrX;-><init>(ILjava/lang/String;)V

    const v14, 0x7f130d51

    const v2, 0x7f130d51

    iget-object v8, v5, LX/0GLS;->A04:Ljava/text/SimpleDateFormat;

    invoke-static/range {v17 .. v17}, LX/06ek;->A01(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0256;->A0i(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v15, LX/0BrX;

    invoke-direct {v15, v14, v0}, LX/0BrX;-><init>(ILjava/lang/String;)V

    const v14, 0x7f130d5b

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BrX;

    invoke-direct {v0, v14, v1}, LX/0BrX;-><init>(ILjava/lang/String;)V

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    filled-new-array/range {v17 .. v22}, [LX/0BrX;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    new-instance v0, LX/09YQ;

    invoke-direct {v0, v1, v7}, LX/09YQ;-><init>(LX/06af;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v10}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810292000109b6L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v16 .. v16}, LX/05oq;->AWu()LX/00CN;

    move-result-object v7

    iget-object v11, v5, LX/0GLS;->A00:Lcom/instagram/release/buildinfo/BuildInfoStore;

    const-string v16, "buildInfoStore"

    if-nez v11, :cond_0

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, v11, Lcom/instagram/release/buildinfo/BuildInfoStore;->A04:LX/0CQS;

    iget v0, v10, LX/0CQS;->A00:I

    if-eqz v0, :cond_2

    iget-wide v0, v11, Lcom/instagram/release/buildinfo/BuildInfoStore;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/32 v12, 0x36ee80

    sub-long/2addr v14, v12

    cmp-long v4, v0, v14

    if-ltz v4, :cond_2

    iget-object v1, v10, LX/0CQS;->A03:Ljava/lang/String;

    new-instance v0, LX/0BrX;

    invoke-direct {v0, v9, v1}, LX/0BrX;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v10, LX/0CQS;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BrX;

    invoke-direct {v0, v3, v1}, LX/0BrX;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v10, LX/0CQS;->A01:I

    int-to-long v0, v0

    invoke-static {v8, v0, v1}, LX/011V;->A0Z(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0BrX;

    invoke-direct {v0, v2, v1}, LX/0BrX;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0GLS;->A01:LX/0NPG;

    if-nez v0, :cond_1

    const-string v0, "buildUpdater"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0NPG;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0KVT;->A04:LX/0KVT;

    new-instance v1, LX/0EHU;

    invoke-direct {v1, v0}, LX/0EHU;-><init>(LX/0KVT;)V

    goto :goto_1

    :cond_2
    const v0, 0x7a68d606

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v11, v1, v0}, LX/0ibm;->A04(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, v5, LX/0GLS;->A00:Lcom/instagram/release/buildinfo/BuildInfoStore;

    if-nez v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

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
    const v0, 0x7f130d58

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0BrX;

    invoke-direct {v1, v0, v2}, LX/0BrX;-><init>(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v2, 0x7f130d59

    invoke-virtual {v7}, LX/00CN;->AWH()LX/05on;

    move-result-object v1

    new-instance v0, LX/09YQ;

    invoke-direct {v0, v1, v2}, LX/09YQ;-><init>(LX/06af;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const v4, 0x7f130d5c

    sget-object v0, LX/0KVT;->A03:LX/0KVT;

    new-instance v3, LX/0EHU;

    invoke-direct {v3, v0}, LX/0EHU;-><init>(LX/0KVT;)V

    sget-object v0, LX/0KVT;->A09:LX/0KVT;

    new-instance v2, LX/0EHU;

    invoke-direct {v2, v0}, LX/0EHU;-><init>(LX/0KVT;)V

    sget-object v1, LX/0KVT;->A06:LX/0KVT;

    new-instance v0, LX/0EHU;

    invoke-direct {v0, v1}, LX/0EHU;-><init>(LX/0KVT;)V

    filled-new-array {v3, v2, v0}, [LX/0EHU;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    new-instance v0, LX/09YQ;

    invoke-direct {v0, v1, v4}, LX/09YQ;-><init>(LX/06af;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f130d52

    sget-object v0, LX/0KVT;->A07:LX/0KVT;

    new-instance v3, LX/0EHU;

    invoke-direct {v3, v0}, LX/0EHU;-><init>(LX/0KVT;)V

    sget-object v0, LX/0KVT;->A08:LX/0KVT;

    new-instance v2, LX/0EHU;

    invoke-direct {v2, v0}, LX/0EHU;-><init>(LX/0KVT;)V

    sget-object v1, LX/0KVT;->A05:LX/0KVT;

    new-instance v0, LX/0EHU;

    invoke-direct {v0, v1}, LX/0EHU;-><init>(LX/0KVT;)V

    filled-new-array {v3, v2, v0}, [LX/0EHU;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    new-instance v0, LX/09YQ;

    invoke-direct {v0, v1, v4}, LX/09YQ;-><init>(LX/06af;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/00CN;->AWH()LX/05on;

    move-result-object v1

    iget-object v0, v5, LX/0GLS;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {v8, v3, v4}, LX/0256;->A0i(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "appversion"

    return-object v0
.end method
