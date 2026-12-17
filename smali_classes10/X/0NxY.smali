.class public final LX/0NxY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0NxY;->$t:I

    iput-object p3, p0, LX/0NxY;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0NxY;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0NxY;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0NxY;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0NxY;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iget v2, v0, LX/0NxY;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    iget-object v4, v0, LX/0NxY;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Euz;

    iget-object v3, v0, LX/0NxY;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Cue;

    iget-object v2, v0, LX/0NxY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UfA;

    iget-object v1, v0, LX/0NxY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Iet;

    iget-object v0, v0, LX/0NxY;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2, v3, v4, v1}, LX/0Euz;->A00(Landroidx/fragment/app/FragmentActivity;LX/0UfA;LX/0Cue;LX/0Euz;LX/0Iet;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    check-cast v1, LX/0NNz;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0NxY;->A03:Ljava/lang/Object;

    check-cast v7, LX/0IZY;

    const/4 v2, 0x1

    iput-boolean v2, v7, LX/0IZY;->A00:Z

    const-string v3, "image_and_video"

    iget-object v15, v0, LX/0NxY;->A04:Ljava/lang/Object;

    check-cast v15, LX/0Fdu;

    iget-object v13, v0, LX/0NxY;->A00:Ljava/lang/Object;

    check-cast v13, LX/0HTY;

    iget-object v14, v0, LX/0NxY;->A01:Ljava/lang/Object;

    check-cast v14, LX/0CVp;

    const/16 v5, 0x7f

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v3, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v10, v15, LX/0Fdu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v15, LX/0Fdu;->A02:LX/0Uiu;

    iget-boolean v3, v15, LX/0Fdu;->A0E:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v9, 0x5

    const/4 v3, 0x4

    filled-new-array {v10, v4, v13, v14, v6}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v12, 0x10

    new-instance v11, LX/0Tek;

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0Tek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v11, v6}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v2, v1, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v8, v15, LX/0Fdu;->A0B:Ljava/lang/CharSequence;

    new-instance v7, LX/0Sbm;

    invoke-direct {v7, v15, v3}, LX/0Sbm;-><init>(Ljava/lang/Object;I)V

    iget-boolean v6, v15, LX/0Fdu;->A0D:Z

    invoke-static {v1, v8, v7, v6}, LX/0NA8;->A03(LX/0NNz;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v8, LX/0Sbm;

    invoke-direct {v8, v15, v9}, LX/0Sbm;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v15, LX/0Fdu;->A08:LX/0Cug;

    iget-object v6, v15, LX/0Fdu;->A05:LX/0Pqu;

    invoke-static {v1, v10, v6, v7, v8}, LX/0NA8;->A02(LX/0NNz;Lcom/instagram/common/session/UserSession;LX/0Pqu;LX/0Cug;Lkotlin/jvm/functions/Function1;)V

    iget-object v12, v0, LX/0NxY;->A02:Ljava/lang/Object;

    check-cast v12, LX/0CHv;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v9, v15, LX/0Fdu;->A06:LX/0Pzg;

    const/4 v0, 0x6

    new-instance v13, LX/0Sbm;

    invoke-direct {v13, v15, v0}, LX/0Sbm;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v15, LX/0Fdu;->A0A:LX/0GDJ;

    const/16 v0, 0xe

    new-instance v11, LX/0Sam;

    invoke-direct {v11, v6, v0}, LX/0Sam;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NNz;->A00:Ljava/lang/String;

    filled-new-array {v12, v10, v14, v9, v4}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v15, 0xb

    new-instance v8, LX/0OmV;

    invoke-direct/range {v8 .. v15}, LX/0OmV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v8, v0}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, v1, LX/0NNz;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NxY;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UfA;

    iget-object v2, v0, LX/0NxY;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tzi;

    invoke-interface {v2}, LX/0Tzi;->CMc()LX/0Ieq;

    move-result-object v6

    iget-object v2, v0, LX/0NxY;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cue;

    iget-object v4, v0, LX/0NxY;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Uiu;

    iget-object v3, v0, LX/0NxY;->A01:Ljava/lang/Object;

    const/16 v2, 0x23

    new-instance v0, LX/0NtQ;

    invoke-direct {v0, v2, v3, v1}, LX/0NtQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v4, v5, v6, v0}, LX/0UfA;->DhL(LX/0Uiu;LX/0Cue;LX/0Ieq;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NxY;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ROd;

    iput-object v1, v4, LX/0ROd;->A0I:Ljava/util/List;

    iget-object v1, v4, LX/0ROd;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0NxY;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, v0, LX/0NxY;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0NxY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0N9h;

    iget-object v0, v0, LX/0NxY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nva;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0ROd;->A03(Landroid/view/ViewGroup;LX/0nva;LX/0N9h;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/0AlE;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NxY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ziO;

    const/16 v2, 0x10

    invoke-interface {v3, v2}, LX/0ziO;->Fik(I)V

    iget-object v2, v1, LX/0AlE;->A00:LX/0GLU;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/0GLU;->A04:Ljava/lang/String;

    :goto_1
    const-string v2, "persisted_history"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, LX/0NxY;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SdZ;

    instance-of v2, v8, LX/0GPg;

    if-eqz v2, :cond_2

    check-cast v8, LX/0GPg;

    :goto_2
    iget-object v2, v1, LX/0AlE;->A01:LX/0TKz;

    instance-of v1, v2, LX/0GUr;

    if-eqz v1, :cond_1

    check-cast v2, LX/0GUr;

    if-eqz v2, :cond_1

    iget-object v7, v2, LX/0GUr;->A01:Ljava/lang/String;

    :cond_1
    if-eqz v8, :cond_0

    if-eqz v7, :cond_0

    iget-object v6, v8, LX/0GPg;->A00:LX/06af;

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_0

    :cond_2
    move-object v8, v7

    goto :goto_2

    :cond_3
    move-object v3, v7

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FNB;

    iget-object v1, v1, LX/0FNB;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v5, v0, LX/0NxY;->A04:Ljava/lang/Object;

    check-cast v5, LX/0IDd;

    iget-object v4, v0, LX/0NxY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RNE;

    iget-object v3, v0, LX/0NxY;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, v8, LX/0GPg;->A02:LX/17xn;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0DmD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0DmD;->A01:LX/06af;

    iput-object v7, v2, LX/0DmD;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0DmD;->A02:LX/17xn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0C4M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0C4M;->A00:LX/0DmD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4, v5, v1}, LX/0LRC;->A03(Landroidx/compose/runtime/MutableState;LX/0RNE;LX/0IDd;LX/0SoJ;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v0, LX/0NxY;->A04:Ljava/lang/Object;

    check-cast v0, LX/0IDd;

    iget-object v0, v0, LX/0IDd;->A07:LX/0RCG;

    iget-object v0, v0, LX/0RCG;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/0AlE;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0NxY;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v0, LX/0NxY;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v4, v5, v3}, LX/06zz;->A04(Ljava/lang/Object;LX/07mo;I)V

    iget-object v9, v1, LX/0AlE;->A01:LX/0TKz;

    instance-of v1, v9, LX/0GUr;

    if-eqz v1, :cond_0

    check-cast v9, LX/0GUr;

    if-eqz v9, :cond_0

    iget-object v8, v0, LX/0NxY;->A04:Ljava/lang/Object;

    check-cast v8, LX/0BD1;

    iget-object v3, v8, LX/0BD1;->A04:LX/0SnP;

    instance-of v1, v3, LX/0C2m;

    if-eqz v1, :cond_b

    check-cast v3, LX/0C2m;

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/0C2m;->A00:LX/06af;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0GH0;

    iget-object v3, v1, LX/0GH0;->A09:Ljava/lang/String;

    iget-object v1, v9, LX/0GUr;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    check-cast v6, LX/0GH0;

    :goto_4
    iget-object v5, v0, LX/0NxY;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v1, v9, LX/0GUr;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, LX/0G2d;->A01:J

    invoke-static {v5, v1, v3, v4}, LX/0232;->A1U(Landroidx/compose/runtime/MutableState;Ljava/lang/String;J)V

    iget-object v4, v0, LX/0NxY;->A01:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    iget-object v0, v8, LX/0BD1;->A03:LX/0D0S;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0D0S;->A0x()Landroid/text/Spannable;

    move-result-object v3

    :goto_5
    if-eqz v6, :cond_8

    iget-object v2, v6, LX/0GH0;->A0A:Ljava/lang/String;

    :cond_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0, v6}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    const-string v0, ""

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    move-object v6, v2

    goto :goto_3

    :cond_b
    move-object v6, v2

    goto :goto_4

    :pswitch_6
    check-cast v1, LX/06E5;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NxY;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, v1, LX/06E5;->A09:Z

    if-nez v2, :cond_d

    iget-object v2, v1, LX/06E5;->A05:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    iget-object v2, v1, LX/06E5;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v3, v0, LX/0NxY;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A1g:LX/0DHQ;

    const/4 v4, 0x0

    invoke-virtual {v3, v2}, LX/0LLE;->A03(LX/0DHQ;)V

    iget-object v3, v0, LX/0NxY;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0NTf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0NTf;->A00:LX/06E5;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v5}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, v0, LX/0NxY;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v0, LX/0NxY;->A04:Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v0, LX/0266;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0266;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/0DGh;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0NxY;->A02:Ljava/lang/Object;

    check-cast v7, LX/0LLE;

    sget-object v2, LX/0MPB;->A01:LX/0BT4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    :goto_6
    :pswitch_8
    iget-object v7, v0, LX/0NxY;->A03:Ljava/lang/Object;

    check-cast v7, LX/0563;

    iget-object v5, v0, LX/0NxY;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0NxY;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0NxY;->A04:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v2, LX/0ObH;

    invoke-direct {v2, v0, v4, v3, v7}, LX/0ObH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0DGh;->A0F:LX/0DGh;

    if-ne v1, v0, :cond_f

    iget-object v0, v7, LX/0563;->A00:LX/0Dw4;

    iget-object v2, v0, LX/0Dw4;->A00:Lcom/instagram/hatch/IgHatchNotificationMute;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/instagram/hatch/IgHatchNotificationMute;->A0E:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Lcom/instagram/hatch/IgHatchNotificationMute;->A0B:LX/07qf;

    if-eqz v1, :cond_e

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_0

    :pswitch_9
    sget-object v5, LX/0DHQ;->A16:LX/0DHQ;

    goto :goto_8

    :pswitch_a
    sget-object v5, LX/0DHQ;->A4L:LX/0DHQ;

    goto :goto_7

    :pswitch_b
    sget-object v5, LX/0DHQ;->A4J:LX/0DHQ;

    goto :goto_7

    :pswitch_c
    sget-object v5, LX/0DHQ;->A4K:LX/0DHQ;

    goto :goto_7

    :pswitch_d
    sget-object v5, LX/0DHQ;->A4P:LX/0DHQ;

    goto :goto_7

    :pswitch_e
    sget-object v5, LX/0DHQ;->A1J:LX/0DHQ;

    goto :goto_8

    :pswitch_f
    sget-object v5, LX/0DHQ;->A52:LX/0DHQ;

    goto :goto_8

    :pswitch_10
    sget-object v5, LX/0DHQ;->A3D:LX/0DHQ;

    goto :goto_8

    :pswitch_11
    sget-object v5, LX/0DHQ;->A2Y:LX/0DHQ;

    goto :goto_8

    :pswitch_12
    sget-object v5, LX/0DHQ;->A4N:LX/0DHQ;

    :goto_7
    sget-object v4, LX/0b9x;->A0E:LX/0b9x;

    sget-object v3, LX/0DHK;->A0a:LX/0DHK;

    sget-object v2, LX/0DHP;->A0B:LX/0DHP;

    goto :goto_9

    :pswitch_13
    sget-object v5, LX/0DHQ;->A2E:LX/0DHQ;

    goto :goto_8

    :pswitch_14
    sget-object v5, LX/0DHQ;->A1F:LX/0DHQ;

    goto :goto_8

    :pswitch_15
    sget-object v5, LX/0DHQ;->A4D:LX/0DHQ;

    goto :goto_8

    :pswitch_16
    sget-object v5, LX/0DHQ;->A1i:LX/0DHQ;

    goto :goto_8

    :pswitch_17
    sget-object v5, LX/0DHQ;->A1x:LX/0DHQ;

    :goto_8
    sget-object v4, LX/0b9x;->A0A:LX/0b9x;

    sget-object v3, LX/0DHK;->A0b:LX/0DHK;

    sget-object v2, LX/0DHP;->A15:LX/0DHP;

    :goto_9
    invoke-virtual {v7, v5, v2, v3, v4}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    goto :goto_6

    :cond_e
    invoke-static {v0, v6}, LX/07qf;->A01(LX/07qf;Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v6}, Lcom/instagram/hatch/IgHatchNotificationMute;->A04(Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v2, v1}, LX/0ObH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NxY;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0NxY;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0NxY;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v1, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0NxY;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0NxY;->A03:Ljava/lang/Object;

    const/16 v0, 0x15

    invoke-static {v1, v2, v0}, LX/0NnF;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v4, v0, LX/0NxY;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v3, v0, LX/0NxY;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0NxY;->A03:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v5, v0, LX/0NxY;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x18

    new-instance v2, LX/00Q2;

    invoke-direct/range {v2 .. v7}, LX/00Q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v2, v0, LX/0NxY;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0NxY;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v7, LX/0b9x;->A0A:LX/0b9x;

    sget-object v6, LX/0DHK;->A0E:LX/0DHK;

    sget-object v5, LX/0DHP;->A0Q:LX/0DHP;

    sget-object v4, LX/0DHQ;->A0M:LX/0DHQ;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v3 .. v10}, LX/0LLE;->A0C(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    if-nez v10, :cond_11

    :cond_10
    iget-object v0, v0, LX/0NxY;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    iget-object v2, v0, LX/0NxY;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0NxY;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    invoke-static {v1, v2, v0}, LX/0McW;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v1, LX/0Q8O;

    iget-wide v2, v1, LX/0Q8O;->A00:J

    iget-object v7, v0, LX/0NxY;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    iget-object v6, v0, LX/0NxY;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0NxY;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0NxY;->A02:Ljava/lang/Object;

    const/16 v1, 0x17

    invoke-static {v6, v4, v5, v1}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v1

    invoke-static {v1, v7}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, v0, LX/0NxY;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, LX/0229;->A1Q(Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v10, v0, LX/0NxY;->A04:Ljava/lang/Object;

    if-eqz v10, :cond_16

    iget-object v8, v0, LX/0NxY;->A02:Ljava/lang/Object;

    check-cast v8, LX/024t;

    iget-object v1, v0, LX/0NxY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;

    iget-object v7, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v8, LX/024t;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v1, v1, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A04:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06I9;

    iget-object v1, v1, LX/06I9;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/05X4;

    iget-object v1, v1, LX/05X4;->A03:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static {v8, v4}, LX/024t;->A04(LX/024t;Ljava/util/List;)LX/06af;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v1, v8, LX/024t;->A05:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06af;

    :cond_14
    iget-object v9, v8, LX/024t;->A07:LX/07qf;

    :cond_15
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/06K7;

    if-nez v1, :cond_17

    sget-object v5, LX/05oq;->A01:LX/05oq;

    const/4 v4, 0x1

    :goto_b
    iget-object v3, v2, LX/06K7;->A00:Ljava/lang/Integer;

    iget-object v2, v2, LX/06K7;->A03:LX/06af;

    invoke-static {v3, v7, v2, v5, v4}, LX/06K7;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/06af;LX/06af;Z)LX/06K7;

    move-result-object v2

    invoke-interface {v9, v6, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-nez v1, :cond_16

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x36

    invoke-static {v8, v7, v2, v1}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_16
    iget-object v11, v0, LX/0NxY;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0NxY;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0NxY;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0NxY;->A00:Ljava/lang/Object;

    const/4 v6, 0x6

    new-instance v2, LX/0nl7;

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, LX/0nl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_17
    move-object v5, v1

    const/4 v4, 0x0

    goto :goto_b

    :pswitch_1d
    iget-object v7, v0, LX/0NxY;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0NxY;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0NxY;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0NxY;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0NxY;->A02:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0nl7;

    invoke-direct/range {v2 .. v8}, LX/0nl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1e
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NxY;->A04:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    sget-object v2, LX/0MPB;->A01:LX/0BT4;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09J2;

    iget-boolean v6, v2, LX/09J2;->A07:Z

    iget-object v5, v0, LX/0NxY;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0NxY;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0NxY;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/0Ob2;

    invoke-direct {v2, v0, v5, v3, v4}, LX/0Ob2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget-object v0, LX/0DGh;->A0F:LX/0DGh;

    if-eq v1, v0, :cond_18

    if-nez v6, :cond_1b

    invoke-virtual {v2, v1}, LX/0Ob2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_18
    const/4 v3, 0x1

    goto/16 :goto_e

    :pswitch_1f
    iget-object v1, v0, LX/0NxY;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v3, v0, LX/0NxY;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0NxY;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v5, v0, LX/0NxY;->A03:Ljava/lang/Object;

    check-cast v5, LX/0QwX;

    iget-object v8, v0, LX/0NxY;->A04:Ljava/lang/Object;

    check-cast v8, LX/0DHP;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B3T;

    iget-object v12, v1, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v7, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v10, LX/0b9x;->A04:LX/0b9x;

    sget-object v9, LX/0DHK;->A03:LX/0DHK;

    sget-object v6, LX/0DHQ;->A0I:LX/0DHQ;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0MCc;->A03(LX/0B3T;I)Ljava/util/Map;

    move-result-object v13

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0QwX;->A00(LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_c

    :cond_1a
    const/16 v0, 0x16

    new-instance v2, LX/0MXI;

    invoke-direct {v2, v0}, LX/0MXI;-><init>(I)V

    return-object v2

    :pswitch_20
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, LX/0NxY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0aiL;

    iget-object v4, v0, LX/0NxY;->A04:Ljava/lang/Object;

    check-cast v4, LX/0mnZ;

    iget-object v3, v0, LX/0NxY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TG3;

    iget-object v5, v0, LX/0NxY;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v0, LX/0NxY;->A01:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    invoke-virtual/range {v1 .. v6}, LX/0aiL;->A01(Landroid/view/ViewGroup;LX/0mCA;LX/0mnZ;Ljava/util/Map;LX/10AB;)V

    return-object v2

    :pswitch_21
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/0NxY;->A04:Ljava/lang/Object;

    check-cast v1, LX/0eNi;

    invoke-virtual {v1}, LX/0eNi;->A00()LX/06af;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1d

    iget-object v2, v0, LX/0NxY;->A03:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {v4}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v5, :cond_1c

    iget-object v0, v0, LX/0NxY;->A02:Ljava/lang/Object;

    :goto_d
    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_1c
    iget-object v0, v0, LX/0NxY;->A00:Ljava/lang/Object;

    goto :goto_d

    :cond_1d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v0, LX/0NxY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IhY;

    if-eqz v5, :cond_1e

    sget-object v0, LX/0bMS;->A05:LX/0bMS;

    :goto_f
    invoke-virtual {v1, v0}, LX/0IhY;->A00(LX/0bMS;)V

    goto :goto_e

    :cond_1e
    sget-object v0, LX/0bMS;->A06:LX/0bMS;

    goto :goto_f

    :cond_1f
    const/4 v3, 0x0

    goto :goto_e

    :catchall_0
    move-exception v0

    iput-object v2, v1, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v2, v1, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_1b
        :pswitch_19
        :pswitch_20
        :pswitch_18
        :pswitch_1f
        :pswitch_1e
        :pswitch_7
        :pswitch_1d
        :pswitch_1a
        :pswitch_6
        :pswitch_1c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_8
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_13
    .end packed-switch
.end method
