.class public final LX/04p8;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickExperimentTroubleshootingFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:LX/14dz;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04p8;->A02:LX/14dz;

    const-string v0, "metaconfig_troubleshooting"

    iput-object v0, p0, LX/04p8;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/04p8;Ljava/lang/CharSequence;Z)LX/0RMq;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_0
    new-instance v1, LX/0RMq;

    invoke-direct {v1, p1}, LX/0RMq;-><init>(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    new-instance v2, LX/0RLn;

    move v5, v3

    move v6, v4

    move p0, v4

    move p1, v4

    invoke-direct/range {v2 .. v8}, LX/0RLn;-><init>(IIIIII)V

    iput-object v2, v1, LX/0RMq;->A06:LX/0RLn;

    new-instance v0, LX/09mr;

    invoke-direct {v0, p2}, LX/09mr;-><init>(Z)V

    iput-object v0, v1, LX/0RMq;->A05:LX/0mMA;

    return-object v1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x19d75506

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_UNIVERSE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/04p8;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_PARAM"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/04p8;->A00:Ljava/lang/String;

    const v0, -0x5f9c0d71

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2a7db083

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x77112f34

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/04p8;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Troubleshooting"

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1n(Z)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 32

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    invoke-super {v4, v1, v0}, LX/0L7M;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const-string v0, "Fetching troubleshooting info\u2026"

    invoke-static {v4, v0, v3}, LX/04p8;->A06(LX/04p8;Ljava/lang/CharSequence;Z)LX/0RMq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    invoke-static {}, LX/08A2;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "paramName"

    const-string v7, "universeName"

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/05oc;

    iget-object v1, v2, LX/05oc;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/04p8;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/05oc;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/04p8;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    move-object v5, v6

    :goto_1
    check-cast v5, LX/05oc;

    if-nez v5, :cond_5

    iget-object v1, v4, LX/04p8;->A01:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, v4, LX/04p8;->A00:Ljava/lang/String;

    if-nez v2, :cond_6

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v1, v4, LX/04p8;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07te;->A00(Lcom/instagram/common/session/UserSession;)LX/07eU;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/07eU;->A07(LX/05oc;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/08A2;->A03(Lcom/instagram/common/session/UserSession;LX/05oc;)LX/05qJ;

    move-result-object v0

    iget-object v1, v0, LX/05qJ;->A03:Ljava/lang/Object;

    const-string v0, "Current value is overridden locally to: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n\nRemove the local override to see server-side troubleshooting info."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v4, v2, v3}, LX/04p8;->A06(LX/04p8;Ljava/lang/CharSequence;Z)LX/0RMq;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v7, LX/08aO;

    invoke-direct {v7, v2, v4, v0}, LX/08aO;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v24, "Copy to clipboard"

    sget-object v10, LX/0MEJ;->A09:LX/0MEJ;

    const/16 v29, 0x1

    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v5, LX/0ROB;

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v30, v29

    move/from16 v31, v3

    invoke-direct/range {v5 .. v31}, LX/0ROB;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Ifo;LX/0MEJ;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string v0, "Param not found: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/04p8;->A06(LX/04p8;Ljava/lang/CharSequence;Z)LX/0RMq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    return-void

    :cond_7
    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x6ef0ae5

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0AHx;

    invoke-direct {v0, v5, v4, v6, v1}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04p8;->A03:Ljava/lang/String;

    return-object v0
.end method
