.class public final LX/0mXn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mXn;->$t:I

    iput-object p3, p0, LX/0mXn;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0mXn;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0mXn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mXn;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 32

    move-object/from16 v1, p0

    iget v2, v1, LX/0mXn;->$t:I

    if-eqz v2, :cond_1c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const v0, -0x5c0b5145

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0mXn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aVe;

    instance-of v2, v0, LX/0X0D;

    const-string v6, "Required value was null."

    if-eqz v2, :cond_26

    iget-object v1, v1, LX/0mXn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0pHx;

    iget-object v5, v1, LX/0pHx;->A02:LX/0zTm;

    check-cast v5, LX/0zd0;

    check-cast v0, LX/0X0D;

    iget-object v8, v0, LX/0X0D;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0X0D;->A01:Lcom/instagram/model/mediatype/MediaType;

    iget-object v2, v0, LX/0X0D;->A05:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v6, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v6, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v12, v0, LX/0X0D;->A06:Z

    iget-object v9, v0, LX/0X0D;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0X0D;->A04:Ljava/lang/String;

    iget v11, v0, LX/0X0D;->A00:I

    invoke-interface/range {v5 .. v12}, LX/0zd0;->Ef7(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    throw v1

    :cond_0
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2bd65cb

    goto/16 :goto_8

    :cond_1
    iget-object v3, v1, LX/0mXn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H6V;

    iget-object v2, v1, LX/0mXn;->A01:Ljava/lang/Object;

    check-cast v2, LX/18z0;

    iget-object v8, v1, LX/0mXn;->A02:Ljava/lang/Object;

    check-cast v8, LX/0kC4;

    iget-object v4, v1, LX/0mXn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0bPV;

    const/16 v0, 0x1d

    invoke-interface {v2, v0}, LX/18z0;->E8H(I)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, LX/18z0;->Dhl()LX/0mZL;

    move-result-object v0

    invoke-virtual {v0}, LX/0mZL;->A00()LX/0mxr;

    move-result-object v5

    iget v0, v4, LX/0bPV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    new-instance v6, LX/0fP2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-static {v7}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, v8, LX/0kC4;->A01:I

    if-ge v1, v0, :cond_4

    :cond_2
    iput-object v8, v6, LX/0fP2;->A00:LX/0kC4;

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/0fP2;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, LX/0mxr;->A08(LX/0fP2;)V

    iget-object v0, v4, LX/0bPV;->A01:LX/0jEp;

    iget-object v0, v0, LX/0jEp;->A01:LX/0kC4;

    iget v1, v0, LX/0kC4;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0mxr;->A07(IZ)V

    invoke-virtual {v5}, LX/0mxr;->A02()LX/0mZL;

    move-result-object v0

    invoke-interface {v2, v0}, LX/18z0;->Gep(LX/0mZL;)V

    iget-object v2, v4, LX/0bPV;->A02:Ljava/lang/String;

    instance-of v0, v3, LX/0Y1K;

    if-nez v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0Y1J;

    iget-object v0, v0, LX/0Y1J;->A00:LX/0F77;

    iget-object v0, v0, LX/0F77;->A0j:LX/0H78;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0H78;->A02:[Ljava/lang/String;

    aput-object v2, v0, v1

    :cond_3
    iget-object v1, v3, LX/0H6V;->A01:LX/0F77;

    sget-object v0, LX/0F77;->A1L:[F

    iget-object v0, v1, LX/0F77;->A0W:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_5
    const v0, 0x349ddc0e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v5, v1, LX/0mXn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZPE;

    invoke-virtual {v5}, LX/0ZPE;->A0M()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0mXn;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v2, v5, LX/0ZPE;->A0g:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x14

    invoke-static {v5, v2, v1, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Already Spoofing on "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Clear spoof before spoofing again."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_0
    const v0, -0x4a410a2a

    goto/16 :goto_7

    :cond_6
    sget-object v4, LX/02fA;->A01:LX/02fA;

    if-eqz v4, :cond_7

    iget-object v0, v1, LX/0mXn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nt2;

    iget-object v2, v0, LX/0Nt2;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0mXn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Xo3;

    iget-object v0, v0, LX/0Xo3;->A02:LX/0gPA;

    iput-object v0, v4, LX/02fA;->A00:LX/0gPA;

    iget-object v1, v1, LX/0mXn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v0}, LX/02fA;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto :goto_0

    :cond_7
    const-string v1, "QuickExperimentSpoofFragment"

    const-string v0, "QuickExperimentManagerFactory is null"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const v0, 0x6b34dc42

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v5, v1, LX/0mXn;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/widget/TextView;->getMaxLines()I

    move-result v2

    iget-object v0, v1, LX/0mXn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VzH;

    iget v0, v0, LX/0VzH;->A00:I

    if-ne v2, v0, :cond_9

    const/4 v4, 0x1

    const v0, 0x7fffffff

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v2, v1, LX/0mXn;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f1319a3

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v1, LX/0mXn;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const v0, -0x5db5b3aa

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_a
    iget-object v2, v1, LX/0mXn;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f1319a4

    goto :goto_1

    :cond_b
    const v0, 0x5c3da7f5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v2, v1, LX/0mXn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0W0p;

    iget-object v4, v2, LX/0W0p;->A0E:Ljava/util/List;

    iget-object v0, v1, LX/0mXn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7D;

    invoke-virtual {v0}, LX/0H7D;->A0i()Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0jtp;->A00(Ljava/util/List;Ljava/util/Map;)LX/0T1B;

    move-result-object v6

    iget-object v5, v2, LX/0W0p;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0mXn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mKB;

    iget-object v12, v0, LX/0mKB;->A0M:Ljava/lang/String;

    if-nez v12, :cond_c

    iget-object v4, v0, LX/0mKB;->A09:LX/0R4T;

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/0213;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    :cond_c
    iget-boolean v4, v0, LX/0mKB;->A0a:Z

    if-eqz v4, :cond_e

    if-eqz v12, :cond_e

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    iget-object v6, v1, LX/0mXn;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v8, v0, LX/0mKB;->A0C:Lcom/instagram/common/session/UserSession;

    iget v1, v0, LX/0mKB;->A00:I

    invoke-static {v6, v8, v1}, LX/0lxN;->A05(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v1, 0x180ee

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NbY;

    iget-object v7, v0, LX/0mKB;->A05:Landroidx/fragment/app/Fragment;

    iget-object v11, v2, LX/0W0p;->A08:Ljava/lang/String;

    sget-object v4, LX/0Zrp;->A2a:LX/0Zrp;

    iget-object v1, v0, LX/0mKB;->A0L:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0lxN;->A01(LX/0Zrp;Ljava/lang/String;)LX/0Zrp;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v0, LX/0mKB;->A0J:Ljava/lang/Integer;

    iget-object v9, v0, LX/0mKB;->A0I:LX/0Zgx;

    iget-object v15, v0, LX/0mKB;->A0N:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v16, 0x1

    invoke-virtual/range {v5 .. v16}, LX/0NbY;->A0E(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    iget-object v2, v2, LX/0W0p;->A0D:Ljava/lang/String;

    sget-object v10, LX/0a2D;->A02:LX/0a2D;

    sget-object v12, LX/0S1x;->A02:LX/0S1x;

    iget-object v1, v0, LX/0mKB;->A06:LX/0EpX;

    sget-object v11, LX/0Eya;->A08:LX/0Eya;

    move-object v9, v7

    move-object v13, v1

    move-object v14, v8

    move-object v15, v2

    invoke-static/range {v9 .. v15}, LX/0aH5;->A03(Landroidx/fragment/app/Fragment;LX/0a2D;LX/0Eya;LX/0S1x;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v0, LX/0mKB;->A0G:LX/0mMv;

    sget-object v0, LX/0ZzI;->A04:LX/0ZzI;

    invoke-virtual {v1, v0}, LX/0mMv;->A0A(LX/0ZzI;)V

    const v0, 0x753979ef

    goto/16 :goto_7

    :cond_e
    if-eqz v6, :cond_f

    iget-object v12, v6, LX/0T1B;->A0A:Ljava/lang/String;

    if-nez v12, :cond_d

    :cond_f
    move-object v12, v5

    if-nez v5, :cond_d

    const v0, 0x42197315

    goto/16 :goto_7

    :cond_10
    const v0, -0x39cf9ea9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v2, v1, LX/0mXn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0W0p;

    iget-object v4, v2, LX/0W0p;->A0E:Ljava/util/List;

    iget-object v0, v1, LX/0mXn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7D;

    invoke-virtual {v0}, LX/0H7D;->A0i()Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0jtp;->A00(Ljava/util/List;Ljava/util/Map;)LX/0T1B;

    move-result-object v5

    iget-object v13, v2, LX/0W0p;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0mXn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mKB;

    iget-object v15, v0, LX/0mKB;->A0M:Ljava/lang/String;

    if-nez v15, :cond_11

    iget-object v4, v0, LX/0mKB;->A09:LX/0R4T;

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/0213;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    :cond_11
    iget-boolean v4, v0, LX/0mKB;->A0a:Z

    if-eqz v4, :cond_16

    if-eqz v15, :cond_16

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_12
    :goto_2
    iget-object v4, v2, LX/0W0p;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_14

    iget-object v4, v5, LX/0T1B;->A03:Ljava/lang/String;

    if-nez v4, :cond_15

    iget-object v13, v5, LX/0T1B;->A0A:Ljava/lang/String;

    :cond_13
    :goto_3
    if-nez v13, :cond_18

    const v0, 0x57c528b2

    goto/16 :goto_7

    :cond_14
    if-eqz v4, :cond_13

    :cond_15
    move-object v13, v4

    goto :goto_3

    :cond_16
    if-eqz v5, :cond_17

    iget-object v15, v5, LX/0T1B;->A0A:Ljava/lang/String;

    if-nez v15, :cond_12

    :cond_17
    move-object v15, v13

    goto :goto_2

    :cond_18
    const v4, 0x180ee

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NbY;

    iget-object v9, v0, LX/0mKB;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0mKB;->A05:Landroidx/fragment/app/Fragment;

    iget-object v12, v2, LX/0W0p;->A08:Ljava/lang/String;

    sget-object v5, LX/0Zrp;->A2C:LX/0Zrp;

    iget-object v4, v0, LX/0mKB;->A0L:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0lxN;->A01(LX/0Zrp;Ljava/lang/String;)LX/0Zrp;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x0

    if-eqz v15, :cond_19

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_19
    move-object v15, v5

    :cond_1a
    iget-object v11, v0, LX/0mKB;->A0J:Ljava/lang/Integer;

    iget-object v10, v0, LX/0mKB;->A0I:LX/0Zgx;

    iget-object v4, v0, LX/0mKB;->A0N:Ljava/lang/String;

    iget-object v7, v1, LX/0mXn;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    const/16 v17, 0x1

    move-object/from16 v16, v4

    invoke-virtual/range {v6 .. v17}, LX/0NbY;->A0E(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    iget-object v4, v2, LX/0W0p;->A0D:Ljava/lang/String;

    sget-object v11, LX/0a2D;->A02:LX/0a2D;

    sget-object v13, LX/0S1x;->A02:LX/0S1x;

    iget-object v1, v0, LX/0mKB;->A06:LX/0EpX;

    sget-object v12, LX/0Eya;->A08:LX/0Eya;

    move-object v10, v8

    move-object v14, v1

    move-object v15, v9

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v16}, LX/0aH5;->A03(Landroidx/fragment/app/Fragment;LX/0a2D;LX/0Eya;LX/0S1x;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v4, v0, LX/0mKB;->A0G:LX/0mMv;

    sget-object v0, LX/0ZzI;->A02:LX/0ZzI;

    invoke-virtual {v4, v0}, LX/0mMv;->A0A(LX/0ZzI;)V

    iget-object v1, v2, LX/0W0p;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1b

    iget-object v0, v2, LX/0W0p;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v1, v0}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0a55;->A03:LX/0a55;

    sget-object v0, LX/0Zk6;->A0I:LX/0Zk6;

    invoke-static {v0, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0mMv;->A09(LX/0a55;LX/0mMv;Ljava/util/Map;)V

    :cond_1b
    const v0, 0x3f3e5d43

    goto/16 :goto_7

    :cond_1c
    const v0, 0x4e8d70a9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v2, v1, LX/0mXn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0W0p;

    iget-object v4, v2, LX/0W0p;->A0E:Ljava/util/List;

    iget-object v0, v1, LX/0mXn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7D;

    invoke-virtual {v0}, LX/0H7D;->A0i()Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0jtp;->A00(Ljava/util/List;Ljava/util/Map;)LX/0T1B;

    move-result-object v6

    iget-object v5, v2, LX/0W0p;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0mXn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mKB;

    iget-object v15, v0, LX/0mKB;->A0M:Ljava/lang/String;

    if-nez v15, :cond_1d

    iget-object v4, v0, LX/0mKB;->A09:LX/0R4T;

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/0213;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    :cond_1d
    iget-boolean v4, v0, LX/0mKB;->A0a:Z

    if-eqz v4, :cond_20

    if-eqz v15, :cond_20

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_20

    :cond_1e
    :goto_4
    if-eqz v6, :cond_1f

    iget-object v13, v6, LX/0T1B;->A04:Ljava/lang/String;

    if-nez v13, :cond_22

    iget-object v13, v6, LX/0T1B;->A0A:Ljava/lang/String;

    :goto_5
    if-nez v13, :cond_22

    move-object v13, v5

    if-nez v5, :cond_22

    const v0, -0x4af3de24

    goto/16 :goto_7

    :cond_1f
    iget-object v13, v2, LX/0W0p;->A05:Ljava/lang/String;

    goto :goto_5

    :cond_20
    if-eqz v6, :cond_21

    iget-object v15, v6, LX/0T1B;->A0A:Ljava/lang/String;

    if-nez v15, :cond_1e

    :cond_21
    move-object v15, v5

    goto :goto_4

    :cond_22
    iget-object v7, v1, LX/0mXn;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v5, 0x0

    const v1, 0x7ffb297f

    invoke-static {v7, v1, v5}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    new-instance v1, LX/0qsk;

    invoke-direct {v1, v7}, LX/0qsk;-><init>(Lcom/instagram/igds/components/button/IgdsButton;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v1, 0x180ee

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NbY;

    iget-object v9, v0, LX/0mKB;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0mKB;->A05:Landroidx/fragment/app/Fragment;

    iget-object v12, v2, LX/0W0p;->A08:Ljava/lang/String;

    sget-object v4, LX/0Zrp;->A2O:LX/0Zrp;

    iget-object v1, v0, LX/0mKB;->A0L:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0lxN;->A01(LX/0Zrp;Ljava/lang/String;)LX/0Zrp;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz v15, :cond_23

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_23
    move-object v15, v4

    :cond_24
    iget-object v11, v0, LX/0mKB;->A0J:Ljava/lang/Integer;

    iget-object v10, v0, LX/0mKB;->A0I:LX/0Zgx;

    iget-object v1, v0, LX/0mKB;->A0N:Ljava/lang/String;

    const/16 v17, 0x1

    move-object/from16 v16, v1

    invoke-virtual/range {v6 .. v17}, LX/0NbY;->A0E(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    iget-object v4, v2, LX/0W0p;->A0D:Ljava/lang/String;

    sget-object v11, LX/0a2D;->A02:LX/0a2D;

    sget-object v13, LX/0S1x;->A02:LX/0S1x;

    iget-object v1, v0, LX/0mKB;->A06:LX/0EpX;

    sget-object v12, LX/0Eya;->A08:LX/0Eya;

    move-object v10, v8

    move-object v14, v1

    move-object v15, v9

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v16}, LX/0aH5;->A03(Landroidx/fragment/app/Fragment;LX/0a2D;LX/0Eya;LX/0S1x;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v4, v0, LX/0mKB;->A0G:LX/0mMv;

    sget-object v0, LX/0ZzI;->A03:LX/0ZzI;

    invoke-virtual {v4, v0}, LX/0mMv;->A0A(LX/0ZzI;)V

    iget-object v1, v2, LX/0W0p;->A09:Ljava/lang/String;

    if-eqz v1, :cond_25

    iget-object v0, v2, LX/0W0p;->A06:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-static {v1, v0}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0a55;->A03:LX/0a55;

    sget-object v0, LX/0Zk6;->A0I:LX/0Zk6;

    invoke-static {v0, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0mMv;->A09(LX/0a55;LX/0mMv;Ljava/util/Map;)V

    :cond_25
    const v0, 0x58ac01d6

    goto :goto_7

    :cond_26
    iget-object v2, v1, LX/0mXn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pPd;

    iget-object v4, v2, LX/0pPd;->A0E:LX/06kp;

    invoke-virtual {v4}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v10}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    instance-of v4, v0, LX/0Wys;

    if-eqz v4, :cond_28

    iget-object v4, v1, LX/0mXn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0pHx;

    iget-object v8, v4, LX/0pHx;->A02:LX/0zTm;

    check-cast v8, LX/0Qzb;

    check-cast v0, LX/0Wys;

    iget-object v4, v0, LX/0Wys;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/0Wys;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v14, v0, LX/0Wys;->A01:LX/0cMl;

    iget-object v5, v0, LX/0Wys;->A04:Ljava/lang/String;

    if-eqz v5, :cond_2c

    iget-object v0, v0, LX/0Wys;->A03:Ljava/lang/String;

    new-instance v13, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v13, v5, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0pPd;->A0A:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v9

    iget-object v0, v1, LX/0mXn;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v12, LX/0XmC;

    invoke-direct {v12, v0, v10}, LX/0XmC;-><init>(Landroid/content/res/Resources;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    const/4 v10, 0x0

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    invoke-interface/range {v8 .. v31}, LX/0Qzb;->Eeh(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0XmC;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0cMl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_6
    const v0, -0x45dda1cb

    :goto_7
    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    :cond_27
    return-void

    :cond_28
    instance-of v4, v0, LX/0X0B;

    if-eqz v4, :cond_29

    iget-object v4, v1, LX/0mXn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0pHx;

    iget-object v8, v4, LX/0pHx;->A02:LX/0zTm;

    check-cast v8, LX/0Qzc;

    check-cast v0, LX/0X0B;

    iget-object v14, v0, LX/0X0B;->A02:Ljava/lang/String;

    if-eqz v14, :cond_2a

    iget-object v15, v0, LX/0X0B;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0X0B;->A00:LX/0Fqm;

    iget-object v2, v2, LX/0pPd;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {v2}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v9

    iget-object v1, v1, LX/0mXn;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v11, LX/0XmC;

    invoke-direct {v11, v1, v10}, LX/0XmC;-><init>(Landroid/content/res/Resources;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    iget-object v2, v0, LX/0X0B;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0X0B;->A01:Ljava/lang/String;

    new-instance v12, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v12, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0X0B;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    invoke-interface/range {v8 .. v18}, LX/0Qzc;->EfR(Landroid/graphics/RectF;Landroid/view/View;LX/0XmC;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Fqm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_29
    instance-of v4, v0, LX/0Wyf;

    if-eqz v4, :cond_2b

    iget-object v1, v1, LX/0mXn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0pHx;

    iget-object v4, v1, LX/0pHx;->A02:LX/0zTm;

    check-cast v4, LX/0Qlw;

    check-cast v0, LX/0Wyf;

    iget-object v14, v0, LX/0Wyf;->A03:Ljava/lang/String;

    iget-object v15, v0, LX/0Wyf;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0Wyf;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Wyf;->A00:Ljava/lang/String;

    new-instance v9, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v9, v1, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0pPd;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v8, LX/0Src;

    invoke-direct {v8, v1, v0}, LX/0Src;-><init>(Landroid/graphics/RectF;F)V

    const/4 v5, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    move-object v6, v5

    move-object v7, v5

    move-object v12, v5

    move-object v13, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    invoke-interface/range {v4 .. v30}, LX/0Qlw;->Efb(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0Src;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    goto/16 :goto_6

    :cond_2a
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4787e2d3

    goto :goto_8

    :cond_2b
    const-string v0, "ContextReplyMediaShareContentDefinition : Unhandled navigation fields passed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4320c6dd

    goto :goto_8

    :cond_2c
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x397fe07d

    :goto_8
    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    throw v1
.end method
