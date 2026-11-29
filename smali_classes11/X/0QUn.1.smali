.class public final LX/0QUn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0QUn;->$t:I

    iput-object p2, p0, LX/0QUn;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0QUn;->A02:Z

    iput-object p1, p0, LX/0QUn;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v5, p0

    iget v1, v5, LX/0QUn;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const v0, -0x2f3ffe54

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v5, LX/0QUn;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0QUn;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0QUn;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ME9;->A00(Lcom/instagram/feed/media/Media;)LX/0AeF;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0p(LX/0AeF;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :goto_1
    const v0, -0x27e660e0

    :goto_2
    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0QUn;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A14(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto :goto_1

    :cond_2
    const v0, 0x263772a9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v3, v5, LX/0QUn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIa;

    invoke-static {v3}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0G1K;

    if-nez v0, :cond_3

    const v0, 0x1fe6691d

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v4, LX/0QHK;->A02:LX/0QHK;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-boolean v0, v5, LX/0QUn;->A02:Z

    const v1, 0x7f1315b9

    if-eqz v0, :cond_4

    const v1, 0x7f1315aa

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    const v0, -0x411b274c

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, LX/0GIa;->A3K()LX/0575;

    move-result-object v4

    check-cast v1, LX/0G1K;

    iget v3, v1, LX/0G1K;->A01:I

    iget v1, v1, LX/0G1K;->A00:I

    new-instance v0, LX/0CQr;

    invoke-direct {v0, v3, v1}, LX/0CQr;-><init>(II)V

    new-instance v1, LX/0G2p;

    invoke-direct {v1}, LX/0GFg;-><init>()V

    iput-object v0, v1, LX/0G2p;->A00:LX/0CQr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0575;->A0n(LX/0PRL;)V

    iget-object v6, v5, LX/0QUn;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0NEE;->A00:LX/0YbN;

    sget-object v0, LX/0NEE;->A01:[LX/0lvl;

    invoke-static {v5, v1, v0, v3, v4}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    invoke-static {v6}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v0

    invoke-virtual {v0}, LX/03zz;->A0N()V

    const v0, -0x2d113244

    goto :goto_2

    :cond_6
    const v0, 0x3e7ee7df

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v6, v5, LX/0QUn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EXv;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v10, v6, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    const-string v7, "Required value was null."

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v4

    invoke-static {v4}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/0li1;->A0Q()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    invoke-virtual {v3}, LX/0li1;->A0T()Z

    :cond_7
    :goto_3
    invoke-static {}, LX/04tr;->A0L()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v15, v5, LX/0QUn;->A00:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/feed/media/Media;

    if-eqz v15, :cond_9

    iget-boolean v0, v5, LX/0QUn;->A02:Z

    if-eqz v0, :cond_b

    sget-object v14, LX/08Mp;->A07:LX/08Mp;

    :goto_4
    sget-object v8, LX/0Roy;->A00:LX/0QMY;

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    if-eqz v9, :cond_f

    if-eqz v10, :cond_11

    if-eqz v0, :cond_a

    sget-object v11, LX/03vi;->A1S:LX/03vi;

    :cond_8
    iget-object v5, v6, LX/0EXv;->A06:Ljava/lang/String;

    iget-object v4, v6, LX/0EXv;->A07:Ljava/lang/String;

    iget-object v3, v6, LX/0EXv;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/0EXv;->A04:Ljava/lang/Boolean;

    iget-object v13, v6, LX/0EXv;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v6, LX/0EXv;->A08:Z

    const/16 v16, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v21, v0

    invoke-virtual/range {v8 .. v21}, LX/0QMY;->A0F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/08Mp;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    const v0, -0x4e62e0f8

    goto/16 :goto_2

    :cond_a
    iget-object v11, v6, LX/0EXv;->A02:LX/03vi;

    if-nez v11, :cond_8

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_b
    sget-object v14, LX/08Mp;->A06:LX/08Mp;

    goto :goto_4

    :cond_c
    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0jdG;->A0I()V

    goto :goto_3

    :cond_d
    const v0, -0xd299703

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v5, LX/0QUn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PGY;

    iget-object v3, v5, LX/0QUn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/UpcomingEvent;

    iget-boolean v1, v5, LX/0QUn;->A02:Z

    iget-object v0, v4, LX/0PGY;->A04:LX/0bjp;

    invoke-interface {v0}, LX/0bjp;->Foe()V

    invoke-static {v4, v3, v1}, LX/0PGY;->A00(LX/0PGY;Lcom/instagram/user/model/UpcomingEvent;Z)V

    const v0, -0xa3daf1f

    goto/16 :goto_2

    :cond_e
    const v0, 0x1f5ee421

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v3, v5, LX/0QUn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PGY;

    iget-object v0, v3, LX/0PGY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/001Z;->A04:LX/001Z;

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v1, v5, LX/0QUn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    iget-boolean v0, v5, LX/0QUn;->A02:Z

    invoke-static {v3, v1, v0}, LX/0PGY;->A00(LX/0PGY;Lcom/instagram/user/model/UpcomingEvent;Z)V

    const v0, 0x462bbe34

    goto/16 :goto_2

    :cond_f
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6a99b783    # 9.291613E25f

    goto :goto_5

    :cond_10
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7edaa551

    goto :goto_5

    :cond_11
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x77c779f8

    :goto_5
    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    throw v1
.end method
