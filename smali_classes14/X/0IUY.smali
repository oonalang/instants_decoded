.class public final LX/0IUY;
.super LX/06ml;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0PK1;

.field public final A02:LX/0C6J;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0YXk;

.field public final synthetic A07:LX/0PK1;

.field public final synthetic A08:LX/0C6J;

.field public final synthetic A09:LX/0Xyj;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/ref/WeakReference;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0YXk;LX/0PK1;LX/0C6J;LX/0Xyj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0wb8;LX/0kIl;ZZZ)V
    .locals 0

    iput-object p4, p0, LX/0IUY;->A08:LX/0C6J;

    iput-object p3, p0, LX/0IUY;->A07:LX/0PK1;

    iput-object p9, p0, LX/0IUY;->A0D:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0IUY;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0IUY;->A0B:Ljava/lang/String;

    iput-boolean p12, p0, LX/0IUY;->A0F:Z

    iput-boolean p13, p0, LX/0IUY;->A0G:Z

    iput-object p7, p0, LX/0IUY;->A0A:Ljava/lang/String;

    iput-boolean p14, p0, LX/0IUY;->A0E:Z

    iput-object p2, p0, LX/0IUY;->A06:LX/0YXk;

    iput-object p8, p0, LX/0IUY;->A0C:Ljava/lang/String;

    iput-object p5, p0, LX/0IUY;->A09:LX/0Xyj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0IUY;->A02:LX/0C6J;

    iput-object p3, p0, LX/0IUY;->A01:LX/0PK1;

    iput-object p11, p0, LX/0IUY;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0IUY;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 5

    const v0, 0x71bc57e7

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v3, p0, LX/0IUY;->A02:LX/0C6J;

    iget-object v2, p0, LX/0IUY;->A01:LX/0PK1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C6J;->A00:LX/0PK1;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v2, LX/0PK1;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0PK1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v2, LX/0PK1;->A01:Z

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, LX/0C6J;->A0j(LX/0PK1;)V

    iget-boolean v0, p0, LX/0IUY;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IUY;->A00:Z

    iget-object v0, p0, LX/0IUY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0IUY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    const v0, 0x6ebb34fb

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v13, p1

    const v0, 0x3bb52e01

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v17

    check-cast v13, LX/0SRB;

    const v0, -0x275ee756

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v16

    const/4 v9, 0x0

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1ec5d586

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    move-object/from16 v10, p0

    invoke-super {v10, v13}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0IUY;->A02:LX/0C6J;

    iget-object v1, v10, LX/0IUY;->A01:LX/0PK1;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0C6J;->A00:LX/0PK1;

    if-eq v0, v1, :cond_0

    iget-boolean v0, v1, LX/0PK1;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v10, LX/0IUY;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0IUY;->A00:Z

    iget-object v0, v10, LX/0IUY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, -0x211ad94

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    iget-object v8, v10, LX/0IUY;->A08:LX/0C6J;

    iget-object v7, v10, LX/0IUY;->A07:LX/0PK1;

    iget-object v0, v8, LX/0C6J;->A00:LX/0PK1;

    if-ne v0, v7, :cond_10

    iget-boolean v0, v7, LX/0PK1;->A01:Z

    if-nez v0, :cond_10

    iget-object v0, v10, LX/0IUY;->A0D:Ljava/lang/ref/WeakReference;

    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/fragment/app/FragmentActivity;

    if-nez v19, :cond_1

    const v1, 0x2c02a058

    :goto_0
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    const v1, -0x3d53edeb

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, v7, LX/0PK1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v2, LX/0MsT;->A00:LX/0MsT;

    iget-object v6, v10, LX/0IUY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0IUY;->A0B:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-boolean v0, v10, LX/0IUY;->A0F:Z

    move/from16 v29, v0

    iget-boolean v15, v10, LX/0IUY;->A0G:Z

    move-object/from16 v1, v30

    invoke-virtual {v2, v6, v1, v0, v15}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v13, LX/0SRB;->A0a:Ljava/lang/String;

    iget-object v12, v10, LX/0IUY;->A0A:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v13, LX/0SRB;->A09:LX/0PHr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    :cond_2
    const/16 v28, 0x0

    goto :goto_1

    :cond_3
    const/16 v28, 0x1

    invoke-static {v6}, LX/0SKh;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVM;

    move-result-object v0

    invoke-static {v0, v12}, LX/0mVM;->A00(LX/0mVM;Ljava/lang/String;)V

    iget-boolean v0, v10, LX/0IUY;->A0E:Z

    if-nez v0, :cond_4

    iget-object v0, v10, LX/0IUY;->A09:LX/0Xyj;

    invoke-virtual {v8, v7}, LX/0C6J;->A0j(LX/0PK1;)V

    invoke-virtual {v0}, LX/0Xyj;->A00()V

    move-object v0, v6

    move-object v1, v7

    move-object/from16 v2, v30

    move-object/from16 v3, v31

    move/from16 v4, v29

    move v5, v15

    move/from16 v6, v28

    invoke-static/range {v0 .. v6}, LX/0Wnx;->A00(Lcom/instagram/common/session/UserSession;LX/0PK1;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZ)V

    const v1, 0x61fbc987

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    invoke-static {v6}, LX/04El;->A00(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/0mnS;->A0F:LX/0SRB;

    :goto_2
    sget-object v4, LX/0Wnx;->A01:LX/0Wnx;

    iget-boolean v3, v10, LX/0IUY;->A0E:Z

    iget-object v1, v13, LX/0SRB;->A0a:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v13, LX/0SRB;->A09:LX/0PHr;

    invoke-virtual {v4, v1, v3}, LX/0Wnx;->A02(LX/0PHr;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v13, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_e

    const/4 v1, 0x0

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v13, LX/0SRB;->A0f:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_3

    :cond_5
    move-object v5, v0

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_7

    iget-object v2, v5, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v14

    :goto_4
    iget-object v2, v13, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {v14, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v5, LX/0SRB;->A0f:Ljava/lang/String;

    iget-object v1, v13, LX/0SRB;->A0f:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_7
    invoke-virtual {v11, v13}, LX/05Sz;->A03(LX/0SRB;)LX/0mnS;

    move-result-object v1

    iget-object v2, v1, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0SRB;->A0a:Ljava/lang/String;

    :cond_8
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0SRB;->A09:LX/0PHr;

    invoke-virtual {v4, v0, v3}, LX/0Wnx;->A02(LX/0PHr;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_9
    move-object v14, v0

    goto :goto_4

    :goto_5
    if-nez v28, :cond_b

    invoke-virtual {v2, v6, v9, v9}, LX/0SRB;->A0C(Lcom/instagram/common/session/UserSession;ZZ)LX/0jEO;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, v10, LX/0IUY;->A09:LX/0Xyj;

    invoke-virtual {v8, v7}, LX/0C6J;->A0j(LX/0PK1;)V

    invoke-virtual {v0}, LX/0Xyj;->A00()V

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v30

    move-object/from16 v21, v31

    move/from16 v22, v29

    move/from16 v23, v15

    move/from16 v24, v9

    invoke-static/range {v18 .. v24}, LX/0Wnx;->A00(Lcom/instagram/common/session/UserSession;LX/0PK1;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZ)V

    const v1, -0x1b7bb437

    goto/16 :goto_0

    :cond_b
    iget-object v0, v2, LX/0SRB;->A0a:Ljava/lang/String;

    iget-object v11, v2, LX/0SRB;->A09:LX/0PHr;

    const/4 v2, 0x1

    iget-object v5, v8, LX/0C6J;->A00:LX/0PK1;

    if-ne v5, v7, :cond_c

    iget-boolean v5, v7, LX/0PK1;->A01:Z

    if-nez v5, :cond_c

    iget-object v5, v7, LX/0PK1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v11, v3}, LX/0Wnx;->A02(LX/0PHr;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x4

    const/16 v0, 0x6b

    invoke-static {v3, v0, v9}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/0C6J;->A00:LX/0PK1;

    if-ne v0, v7, :cond_c

    invoke-static {v5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v2, v7, LX/0PK1;->A01:Z

    sget-object v18, LX/0j5m;->A00:LX/0j5m;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    iget-object v2, v10, LX/0IUY;->A06:LX/0YXk;

    iget-object v0, v10, LX/0IUY;->A0C:Ljava/lang/String;

    const/16 v21, 0x0

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v0

    move-object/from16 v20, v6

    invoke-virtual/range {v18 .. v28}, LX/0j5m;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mnS;LX/0YXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_6

    :cond_c
    iget-boolean v0, v7, LX/0PK1;->A01:Z

    if-nez v0, :cond_d

    invoke-virtual {v8, v7}, LX/0C6J;->A0j(LX/0PK1;)V

    iget-object v0, v10, LX/0IUY;->A09:LX/0Xyj;

    invoke-virtual {v0}, LX/0Xyj;->A00()V

    :cond_d
    const v1, 0x473c8b76

    goto/16 :goto_0

    :cond_e
    iget-object v0, v10, LX/0IUY;->A09:LX/0Xyj;

    invoke-virtual {v8, v7}, LX/0C6J;->A0j(LX/0PK1;)V

    invoke-virtual {v0}, LX/0Xyj;->A00()V

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v30

    move-object/from16 v21, v31

    move/from16 v22, v29

    move/from16 v23, v15

    move/from16 v24, v9

    invoke-static/range {v18 .. v24}, LX/0Wnx;->A00(Lcom/instagram/common/session/UserSession;LX/0PK1;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZ)V

    const v1, 0x54f7e3cd

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v10, LX/0IUY;->A09:LX/0Xyj;

    invoke-virtual {v8, v7}, LX/0C6J;->A0j(LX/0PK1;)V

    invoke-virtual {v0}, LX/0Xyj;->A00()V

    move-object v0, v6

    move-object v1, v7

    move-object/from16 v2, v30

    move-object/from16 v3, v31

    move/from16 v4, v29

    move v5, v15

    move v6, v9

    invoke-static/range {v0 .. v6}, LX/0Wnx;->A00(Lcom/instagram/common/session/UserSession;LX/0PK1;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZ)V

    :goto_6
    const v1, -0x32fe4c86    # -1.3600144E8f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v8, v7}, LX/0C6J;->A0j(LX/0PK1;)V

    iget-object v0, v10, LX/0IUY;->A09:LX/0Xyj;

    invoke-virtual {v0}, LX/0Xyj;->A00()V

    const v1, 0xb8be11d

    goto/16 :goto_0

    :cond_10
    const v1, -0x76193b9a

    goto/16 :goto_0
.end method
