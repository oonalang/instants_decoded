.class public final LX/0pIj;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Oqu;I)V
    .locals 1

    iput p2, p0, LX/0pIj;->$t:I

    iput-object p1, p0, LX/0pIj;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0pIj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pIj;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v11, p2

    iget v0, v2, LX/0pIj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v8, LX/0DyV;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0DyV;->A06:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v11}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    :pswitch_2
    iget-object v1, v2, LX/0pIj;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v8, v11}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast v8, Ljava/lang/String;

    check-cast v11, LX/05X0;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/0pIj;->A00:Ljava/lang/Object;

    check-cast v12, LX/023Q;

    iget-boolean v0, v11, LX/05X0;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v15, 0x2

    new-instance v10, LX/0MLz;

    move-object v13, v8

    invoke-direct/range {v10 .. v15}, LX/0MLz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v12, v0, v10, v1}, LX/023Q;->A00(LX/023Q;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :pswitch_4
    check-cast v11, LX/0TpD;

    const/4 v0, 0x0

    invoke-static {v8, v0, v11}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, v2, LX/0pIj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XG0;

    iget-object v4, v1, LX/0XG0;->A0g:LX/0aKG;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0aKG;->A01:LX/0O3W;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0aKG;->A08:LX/0Q4Z;

    invoke-static {v1, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v2, LX/0O3W;->A02:LX/0O2R;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    sget-object v2, LX/0XsK;->A04:LX/0XsK;

    goto :goto_1

    :cond_2
    sget-object v2, LX/0XsK;->A02:LX/0XsK;

    :goto_1
    new-instance v1, LX/0pge;

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/0aKG;->A0A:LX/0pge;

    iget-object v1, v4, LX/0aKG;->A02:LX/0T08;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0T08;->A00:LX/0XTP;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v6, LX/0XTP;->A01:LX/0M3O;

    iget-object v4, v6, LX/0XTP;->A02:LX/0pc4;

    instance-of v2, v4, LX/0R7u;

    if-eqz v2, :cond_7

    check-cast v4, LX/0R7u;

    iget-object v2, v4, LX/0R7u;->A00:LX/0O2R;

    :goto_2
    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v9, :cond_8

    sget-object v2, LX/0TpD;->A03:LX/0TpD;

    const/4 v7, 0x0

    if-ne v11, v2, :cond_3

    const/4 v7, 0x1

    :cond_3
    iget-object v2, v9, LX/0M3O;->A00:LX/0O0P;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0R8M;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0R8M;->A01:LX/0O0P;

    iput-object v11, v10, LX/0R8M;->A00:LX/0TpD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v4, v6, LX/0XTP;->A04:Z

    if-nez v4, :cond_4

    if-eqz v7, :cond_6

    iget-object v5, v6, LX/0XTP;->A03:LX/0Xp3;

    sget-object v4, LX/0Xp3;->A02:LX/0Xp3;

    if-ne v5, v4, :cond_6

    :cond_4
    const/4 v15, 0x1

    :goto_3
    iget-object v11, v6, LX/0XTP;->A03:LX/0Xp3;

    iget-boolean v14, v6, LX/0XTP;->A07:Z

    iget-boolean v5, v6, LX/0XTP;->A06:Z

    iget-boolean v4, v6, LX/0XTP;->A05:Z

    iget-wide v12, v6, LX/0XTP;->A00:J

    new-instance v8, LX/0XTP;

    move/from16 v16, v5

    move/from16 v17, v4

    invoke-direct/range {v8 .. v17}, LX/0XTP;-><init>(LX/0M3O;LX/0pc4;LX/0Xp3;JZZZZ)V

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v4, LX/0R7o;

    invoke-direct {v4, v3, v5}, LX/0R7o;-><init>(LX/0O2R;Ljava/lang/Integer;)V

    invoke-static {v8}, LX/0kji;->A04(LX/0XTP;)Z

    move-result v17

    iget-object v10, v8, LX/0XTP;->A02:LX/0pc4;

    iget-object v9, v8, LX/0XTP;->A01:LX/0M3O;

    iget-object v11, v8, LX/0XTP;->A03:LX/0Xp3;

    iget-boolean v14, v8, LX/0XTP;->A07:Z

    iget-boolean v15, v8, LX/0XTP;->A04:Z

    iget-boolean v3, v8, LX/0XTP;->A06:Z

    iget-wide v12, v8, LX/0XTP;->A00:J

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0XTP;

    move/from16 v16, v3

    invoke-direct/range {v8 .. v17}, LX/0XTP;-><init>(LX/0M3O;LX/0pc4;LX/0Xp3;JZZZZ)V

    if-eqz v7, :cond_5

    new-instance v3, LX/0R7W;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0R7W;->A00:LX/0O0P;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v3}, [LX/0pc3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    new-instance v3, LX/0P9O;

    invoke-direct {v3, v8, v0}, LX/0P9O;-><init>(LX/0XTP;Ljava/util/List;)V

    :goto_5
    iget-object v0, v3, LX/0P9O;->A00:LX/0XTP;

    iput-object v0, v1, LX/0T08;->A00:LX/0XTP;

    iget-object v2, v1, LX/0T08;->A03:LX/07qf;

    invoke-static {v0}, LX/0bSP;->A00(LX/0XTP;)LX/0O0u;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0P9O;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/0T08;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-virtual {v0, v2}, Lcom/instagram/common/mvvm/MutableUiEffect;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_5
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    goto :goto_3

    :cond_7
    instance-of v2, v4, LX/0R7q;

    if-eqz v2, :cond_8

    check-cast v4, LX/0R7q;

    iget-object v2, v4, LX/0R7q;->A00:LX/0O2R;

    goto/16 :goto_2

    :cond_8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0P9O;

    invoke-direct {v3, v6, v0}, LX/0P9O;-><init>(LX/0XTP;Ljava/util/List;)V

    goto :goto_5

    :pswitch_5
    check-cast v8, LX/0IJp;

    check-cast v11, LX/0dwo;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pIj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Oqu;

    const/16 v0, 0x351

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v8, v1, v0}, LX/0Oqu;->A01(LX/0dwo;LX/0IJp;LX/0Oqu;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, LX/0IJp;

    check-cast v11, LX/0dwo;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v8, LX/0IJp;->A07:Z

    if-nez v0, :cond_0

    iput-boolean v1, v8, LX/0IJp;->A07:Z

    iput-boolean v1, v8, LX/0IJp;->A06:Z

    sget-object v3, LX/0Gqs;->A0L:LX/0Gqs;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_7

    :pswitch_7
    check-cast v8, LX/0IJp;

    check-cast v11, LX/0dwo;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0IJp;->A01:LX/0Hne;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, v8, LX/0IJp;->A01:LX/0Hne;

    sget-object v1, LX/0Gqs;->A0S:LX/0Gqs;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v11, v1, v0}, LX/0Oqu;->A03(LX/0dwo;LX/0Gqs;Ljava/util/List;)V

    :cond_9
    sget-object v3, LX/0Gqs;->A0U:LX/0Gqs;

    const-string v0, "dwell"

    new-instance v2, LX/0DUM;

    invoke-direct {v2, v0}, LX/0DUM;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "trigger_type"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-static {v11, v3, v0}, LX/0Oqu;->A03(LX/0dwo;LX/0Gqs;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v8, LX/14az;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0119;->A1Q(I)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v8, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x22fdc21d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v1, v2, LX/0pIj;->A00:Ljava/lang/Object;

    check-cast v1, LX/05ET;

    iget-object v0, v1, LX/05ET;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v0, v1, LX/05ET;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/String;

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    :cond_b
    const/16 v0, 0x25

    new-instance v12, LX/0NsU;

    invoke-direct {v12, v1, v0}, LX/0NsU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_e

    :cond_d
    const/16 v0, 0x1a

    new-instance v13, LX/0jaB;

    invoke-direct {v13, v1, v0}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, LX/0GkB;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7164460f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_f
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_9
    check-cast v8, LX/0IOu;

    check-cast v11, Landroid/graphics/RectF;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v11, :cond_0

    iget-object v1, v2, LX/0pIj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZQm;

    iget-object v5, v1, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/06lg;

    if-eqz v0, :cond_0

    check-cast v5, LX/06lg;

    if-eqz v5, :cond_0

    iget-object v6, v1, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ZQm;->A0A:LX/0N6o;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0N6o;->A08:Ljava/util/List;

    if-eqz v0, :cond_11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOu;

    iget-object v0, v0, LX/0IOu;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    iget-object v0, v8, LX/0IOu;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A22:Ljava/lang/String;

    iget-object v0, v4, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-ltz v2, :cond_14

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_a
    const v1, 0x28041

    invoke-static {v6, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NDW;

    invoke-virtual {v1, v5}, LX/0NDW;->A00(LX/06lg;)LX/0Xhv;

    move-result-object v1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Xhv;->A01:Ljava/util/List;

    sget-object v0, LX/0YXk;->A0Q:LX/0YXk;

    invoke-virtual {v1, v11, v4, v0}, LX/0Xhv;->A01(Landroid/graphics/RectF;LX/0mnS;LX/0YXk;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_14
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_a

    :pswitch_a
    check-cast v8, LX/0RxW;

    iget-wide v6, v8, LX/0RxW;->A00:J

    check-cast v11, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v11, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v4, v0

    iget-object v3, v2, LX/0pIj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ims;

    const/4 v5, 0x0

    new-instance v2, LX/0OZz;

    invoke-direct/range {v2 .. v7}, LX/0OZz;-><init>(Ljava/lang/Object;FIJ)V

    new-instance v0, LX/0cC3;

    invoke-direct {v0}, LX/0cC3;-><init>()V

    invoke-virtual {v2, v0}, LX/0OZz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0cC3;->A00:Ljava/util/Map;

    new-instance v2, LX/0MXF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0MXF;->A00:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Ims;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    sget-object v1, LX/0Cn8;->A03:LX/0Cn8;

    iget-object v0, v2, LX/0MXF;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v1, LX/0Cn8;->A01:LX/0Cn8;

    iget-object v0, v2, LX/0MXF;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_d

    :cond_16
    sget-object v1, LX/0Cn8;->A02:LX/0Cn8;

    goto/16 :goto_d

    :pswitch_b
    check-cast v8, LX/0QHT;

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0QHT;->A02:LX/0P8i;

    iget-object v0, v8, LX/0QHT;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v2, LX/0pIj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N4v;

    iget-object v0, v0, LX/0N4v;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_17

    if-eq v1, v0, :cond_19

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    const v2, 0x7f136d43

    if-le v6, v0, :cond_18

    const v2, 0x7f136d44

    :cond_18
    const/4 v1, 0x0

    goto :goto_b

    :cond_19
    const v2, 0x7f1100b8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_b
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v1, :cond_1a

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-static {v1}, LX/0996;->A0V(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0COL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0COL;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0COL;->A04:Ljava/lang/String;

    iput-object v11, v3, LX/0COL;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v3, LX/0COL;->A02:Ljava/lang/Integer;

    iput v5, v3, LX/0COL;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :pswitch_c
    check-cast v8, LX/0RxW;

    iget-wide v6, v8, LX/0RxW;->A00:J

    check-cast v11, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v11, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v4, v0

    iget-object v3, v2, LX/0pIj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v5, 0xd

    new-instance v2, LX/0OZz;

    invoke-direct/range {v2 .. v7}, LX/0OZz;-><init>(Ljava/lang/Object;FIJ)V

    new-instance v0, LX/0IFp;

    invoke-direct {v0}, LX/0IFp;-><init>()V

    invoke-virtual {v2, v0}, LX/0OZz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0IFp;->A00:Ljava/util/Map;

    new-instance v2, LX/0EFL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0EFL;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05()LX/0EFL;

    move-result-object v0

    iget-object v0, v0, LX/0EFL;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_1b

    const/4 v0, 0x1

    :cond_1b
    invoke-virtual {v3}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0CuK;

    move-result-object v1

    if-nez v0, :cond_1d

    iget-object v0, v2, LX/0EFL;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    :goto_d
    new-instance v3, LX/0pge;

    invoke-direct {v3, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1d
    invoke-virtual {v3}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0CuK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    sget-object v1, LX/0CuK;->A03:LX/0CuK;

    iget-object v0, v2, LX/0EFL;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_d

    :cond_1f
    sget-object v1, LX/0CuK;->A02:LX/0CuK;

    iget-object v0, v2, LX/0EFL;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_d

    :cond_20
    sget-object v1, LX/0CuK;->A04:LX/0CuK;

    goto :goto_d

    :pswitch_d
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0pIj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    instance-of v0, v8, LX/0R12;

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    check-cast v8, LX/0R12;

    if-eqz v8, :cond_26

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v11, LX/0GlV;

    if-eqz v0, :cond_21

    move-object v1, v11

    check-cast v1, LX/0GlV;

    :cond_21
    invoke-static {v1, v8, v2}, LX/0NBg;->A01(LX/0GlV;LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v1, LX/0DUM;

    invoke-direct {v1, v0}, LX/0DUM;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "sus_item"

    invoke-static {v0, v1, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_22
    const-string v0, "dwell"

    new-instance v1, LX/0DUM;

    invoke-direct {v1, v0}, LX/0DUM;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "sus_trigger_types"

    invoke-static {v0, v1, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v8}, LX/0R12;->A0v()Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "carousel"

    :goto_e
    new-instance v1, LX/0DUM;

    invoke-direct {v1, v0}, LX/0DUM;-><init>(Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-static {v0, v1, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    return-object v3

    :cond_23
    invoke-virtual {v8}, LX/0R12;->A1H()Z

    move-result v0

    if-eqz v0, :cond_24

    const-string/jumbo v0, "video"

    goto :goto_e

    :cond_24
    invoke-virtual {v8}, LX/0R12;->A14()Z

    move-result v0

    if-eqz v0, :cond_25

    const-string/jumbo v0, "photo"

    goto :goto_e

    :cond_25
    const-string/jumbo v0, "unknown"

    goto :goto_e

    :cond_26
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
