.class public final LX/0N47;
.super LX/06mr;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0T6n;

.field public final A02:LX/0C5X;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0T6n;

.field public final synthetic A07:LX/0C5X;

.field public final synthetic A08:LX/0aMc;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/ref/WeakReference;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0T6n;LX/0C5X;LX/0aMc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0bhz;LX/0hCk;ZZ)V
    .locals 0

    iput-object p3, p0, LX/0N47;->A07:LX/0C5X;

    iput-object p2, p0, LX/0N47;->A06:LX/0T6n;

    iput-object p8, p0, LX/0N47;->A0C:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0N47;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0N47;->A0A:Ljava/lang/String;

    iput-boolean p11, p0, LX/0N47;->A0D:Z

    iput-boolean p12, p0, LX/0N47;->A0E:Z

    iput-object p6, p0, LX/0N47;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0N47;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/0N47;->A08:LX/0aMc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0N47;->A02:LX/0C5X;

    iput-object p2, p0, LX/0N47;->A01:LX/0T6n;

    iput-object p10, p0, LX/0N47;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0N47;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 5

    const v0, 0x71bc57e7

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v3, p0, LX/0N47;->A02:LX/0C5X;

    iget-object v2, p0, LX/0N47;->A01:LX/0T6n;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C5X;->A00:LX/0T6n;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v2, LX/0T6n;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0T6n;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v2, LX/0T6n;->A01:Z

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, LX/0C5X;->A0h(LX/0T6n;)V

    iget-boolean v0, p0, LX/0N47;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0N47;->A00:Z

    iget-object v0, p0, LX/0N47;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0N47;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    const v0, 0x6ebb34fb

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v14, p1

    const v0, 0x3bb52e01

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v17

    check-cast v14, LX/043a;

    const v0, -0x275ee756

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v16

    const/4 v9, 0x0

    invoke-static {v14, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1ec5d586

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    move-object/from16 v10, p0

    invoke-super {v10, v14}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0N47;->A02:LX/0C5X;

    iget-object v1, v10, LX/0N47;->A01:LX/0T6n;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0C5X;->A00:LX/0T6n;

    if-eq v0, v1, :cond_0

    iget-boolean v0, v1, LX/0T6n;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v10, LX/0N47;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0N47;->A00:Z

    iget-object v0, v10, LX/0N47;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, -0x211ad94

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    iget-object v8, v10, LX/0N47;->A07:LX/0C5X;

    iget-object v7, v10, LX/0N47;->A06:LX/0T6n;

    iget-object v0, v8, LX/0C5X;->A00:LX/0T6n;

    if-ne v0, v7, :cond_e

    iget-boolean v0, v7, LX/0T6n;->A01:Z

    if-nez v0, :cond_e

    iget-object v0, v10, LX/0N47;->A0C:Ljava/lang/ref/WeakReference;

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/fragment/app/FragmentActivity;

    if-nez v19, :cond_1

    const v1, 0x2c02a058

    :goto_0
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    const v1, -0x3d53edeb

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, v7, LX/0T6n;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0lkV;->A00:LX/0lkV;

    iget-object v6, v10, LX/0N47;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0N47;->A0A:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-boolean v15, v10, LX/0N47;->A0D:Z

    iget-boolean v5, v10, LX/0N47;->A0E:Z

    invoke-virtual {v1, v6, v0, v15, v5}, LX/0lkV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v14, LX/043a;->A0a:Ljava/lang/String;

    iget-object v13, v10, LX/0N47;->A09:Ljava/lang/String;

    invoke-static {v0, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v14, LX/043a;->A09:LX/06Qy;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0Ve7;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6L;

    move-result-object v0

    invoke-static {v0, v13}, LX/0b6L;->A00(LX/0b6L;Ljava/lang/String;)V

    iget-object v0, v10, LX/0N47;->A08:LX/0aMc;

    const/4 v12, 0x1

    invoke-virtual {v8, v7}, LX/0C5X;->A0h(LX/0T6n;)V

    invoke-virtual {v0}, LX/0aMc;->A00()V

    move-object/from16 v8, v29

    move-object/from16 v9, v30

    move v10, v15

    move v11, v5

    invoke-static/range {v6 .. v12}, LX/0Zoi;->A00(Lcom/instagram/common/session/UserSession;LX/0T6n;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZ)V

    const v1, 0x61fbc987

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {v6}, LX/09em;->A02(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v12

    invoke-virtual {v12, v13}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v11, v1, LX/0A6z;->A0F:LX/043a;

    :goto_2
    iget-object v1, v14, LX/043a;->A0a:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v14, LX/043a;->A09:LX/06Qy;

    sget-object v4, LX/06Qy;->A04:LX/06Qy;

    if-ne v1, v4, :cond_c

    iget-object v2, v14, LX/043a;->A0B:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_c

    const/4 v1, 0x0

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v14, LX/043a;->A0f:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_3

    :cond_4
    move-object v11, v0

    goto :goto_2

    :goto_3
    if-eqz v11, :cond_6

    iget-object v2, v11, LX/043a;->A0B:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v2, v14, LX/043a;->A0B:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v11, LX/043a;->A0f:Ljava/lang/String;

    iget-object v1, v14, LX/043a;->A0f:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_6
    invoke-virtual {v12, v14}, LX/0A0W;->A03(LX/043a;)LX/0A6z;

    move-result-object v1

    iget-object v3, v1, LX/0A6z;->A0F:LX/043a;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/043a;->A0a:Ljava/lang/String;

    :cond_7
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/043a;->A09:LX/06Qy;

    goto :goto_5

    :cond_8
    move-object v3, v0

    goto :goto_4

    :goto_5
    if-ne v0, v4, :cond_b

    const/16 v21, 0x0

    const/4 v2, 0x1

    invoke-virtual {v3, v6, v9, v9}, LX/043a;->A0C(Lcom/instagram/common/session/UserSession;ZZ)LX/0lgO;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/043a;->A0a:Ljava/lang/String;

    iget-object v11, v3, LX/043a;->A09:LX/06Qy;

    iget-object v3, v8, LX/0C5X;->A00:LX/0T6n;

    if-ne v3, v7, :cond_9

    iget-boolean v3, v7, LX/0T6n;->A01:Z

    if-nez v3, :cond_9

    iget-object v3, v7, LX/0T6n;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ne v11, v4, :cond_9

    const/4 v4, 0x4

    const/16 v0, 0x6b

    invoke-static {v4, v0, v9}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0C5X;->A00:LX/0T6n;

    if-ne v0, v7, :cond_9

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v2, v7, LX/0T6n;->A01:Z

    sget-object v18, LX/09A6;->A00:LX/09A6;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    sget-object v23, LX/0Zoi;->A00:LX/06Rc;

    iget-object v0, v10, LX/0N47;->A0B:Ljava/lang/String;

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v0

    move/from16 v28, v9

    move-object/from16 v20, v6

    move-object/from16 v22, v1

    invoke-virtual/range {v18 .. v28}, LX/09A6;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0A6z;LX/06Rc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_6

    :cond_9
    iget-boolean v0, v7, LX/0T6n;->A01:Z

    if-nez v0, :cond_a

    invoke-virtual {v8, v7}, LX/0C5X;->A0h(LX/0T6n;)V

    iget-object v0, v10, LX/0N47;->A08:LX/0aMc;

    invoke-virtual {v0}, LX/0aMc;->A00()V

    :cond_a
    const v1, 0x473c8b76

    goto/16 :goto_0

    :cond_b
    iget-object v0, v10, LX/0N47;->A08:LX/0aMc;

    invoke-virtual {v8, v7}, LX/0C5X;->A0h(LX/0T6n;)V

    invoke-virtual {v0}, LX/0aMc;->A00()V

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v29

    move-object/from16 v21, v30

    move/from16 v22, v15

    move/from16 v23, v5

    move/from16 v24, v9

    invoke-static/range {v18 .. v24}, LX/0Zoi;->A00(Lcom/instagram/common/session/UserSession;LX/0T6n;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZ)V

    const v1, -0x1b7bb437

    goto/16 :goto_0

    :cond_c
    iget-object v0, v10, LX/0N47;->A08:LX/0aMc;

    invoke-virtual {v8, v7}, LX/0C5X;->A0h(LX/0T6n;)V

    invoke-virtual {v0}, LX/0aMc;->A00()V

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v29

    move-object/from16 v21, v30

    move/from16 v22, v15

    move/from16 v23, v5

    move/from16 v24, v9

    invoke-static/range {v18 .. v24}, LX/0Zoi;->A00(Lcom/instagram/common/session/UserSession;LX/0T6n;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZ)V

    const v1, 0x54f7e3cd

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v10, LX/0N47;->A08:LX/0aMc;

    invoke-virtual {v8, v7}, LX/0C5X;->A0h(LX/0T6n;)V

    invoke-virtual {v0}, LX/0aMc;->A00()V

    move-object v0, v6

    move-object v1, v7

    move-object/from16 v2, v29

    move-object/from16 v3, v30

    move v4, v15

    move v5, v5

    move v6, v9

    invoke-static/range {v0 .. v6}, LX/0Zoi;->A00(Lcom/instagram/common/session/UserSession;LX/0T6n;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZ)V

    :goto_6
    const v1, -0x32fe4c86    # -1.3600144E8f

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v8, v7}, LX/0C5X;->A0h(LX/0T6n;)V

    iget-object v0, v10, LX/0N47;->A08:LX/0aMc;

    invoke-virtual {v0}, LX/0aMc;->A00()V

    const v1, 0xb8be11d

    goto/16 :goto_0

    :cond_e
    const v1, -0x76193b9a

    goto/16 :goto_0
.end method
