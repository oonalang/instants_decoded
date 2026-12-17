.class public final LX/0pIk;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0pIk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pIk;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0pIk;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0RLp;LX/05su;I)V
    .locals 1

    iput p3, p0, LX/0pIk;->$t:I

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0pIk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pIk;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0pIk;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0pIk;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    iget v0, v5, LX/0pIk;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    :cond_0
    :goto_0
    iget-object v0, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, v2, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v4, LX/021P;

    check-cast v3, Ljava/util/Map;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0co7;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v3}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v4, v3}, LX/0co7;->A00(LX/021P;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_1
    check-cast v4, LX/021P;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x21

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FFn;

    iget v0, v0, LX/0FFn;->A00:I

    if-lez v0, :cond_1

    iget-object v1, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-boolean v0, v4, LX/021P;->A2x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    check-cast v4, LX/14az;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0119;->A1Q(I)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x59c09820

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v2, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NMB;

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, LX/0LDl;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0NMB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x229e6bf6

    goto/16 :goto_8

    :pswitch_3
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kgR;

    iget-object v6, v2, LX/0kgR;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0pIk;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v3, LX/0jmO;

    invoke-direct {v3, v0, v1, v2, v4}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    check-cast v3, Lcom/instagram/model/reelassets/ReelAsset;

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DeS;

    invoke-virtual {v0}, LX/0DeS;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v4, v0, LX/05su;->A00:Z

    goto :goto_2

    :pswitch_5
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    check-cast v3, LX/0Gog;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Icy;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4, v3}, LX/0Icy;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Gog;)V

    :cond_5
    iget-object v4, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NBK;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0NBK;->A02:LX/0LXd;

    iget-boolean v1, v4, LX/0NBK;->A0F:Z

    xor-int/lit8 v3, v1, 0x1

    iput-boolean v2, v4, LX/0NBK;->A0F:Z

    iget-object v2, v4, LX/0NBK;->A07:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, v4, LX/0NBK;->A07:Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v6, v4, LX/0NBK;->A0E:Z

    iget-object v1, v4, LX/0NBK;->A03:LX/0MvS;

    iget-object v0, v4, LX/0NBK;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0MvS;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v6, v4, LX/0NBK;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0xd

    new-instance v0, LX/0oxI;

    invoke-direct {v0, v4, v1}, LX/0oxI;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0xe

    goto :goto_4

    :pswitch_7
    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0xb

    new-instance v0, LX/0oxI;

    invoke-direct {v0, v4, v1}, LX/0oxI;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0xc

    :goto_4
    new-instance v1, LX/0oxI;

    invoke-direct {v1, v3, v0}, LX/0oxI;-><init>(Ljava/lang/String;I)V

    goto :goto_5

    :pswitch_8
    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x1b

    new-instance v1, LX/0oyM;

    invoke-direct {v1, v4, v3, v0}, LX/0oyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_5
    invoke-virtual {v2, v1}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v4, Lcom/instagram/igds/components/form/IgFormField;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0xc

    new-instance v0, LX/0ouN;

    invoke-direct {v0, v3, v1}, LX/0ouN;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FXk;

    iget-object v1, v0, LX/0FXk;->A02:LX/0NfC;

    if-eqz v3, :cond_7

    invoke-virtual {v1, v4}, LX/0NfC;->A03(Lcom/instagram/igds/components/form/IgFormField;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v1, LX/0NfC;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v0, v4, :cond_1

    invoke-virtual {v1}, LX/0NfC;->A02()V

    goto/16 :goto_1

    :pswitch_a
    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ERo;

    iget-object v7, v2, LX/0ERo;->A02:LX/0DdC;

    iget-object v6, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Zyk;

    invoke-virtual {v6}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0DdC;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CFA;

    iget-object v0, v0, LX/0CFA;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    check-cast v1, LX/0CFA;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0CFA;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_7
    invoke-virtual {v6}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v5}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0ERo;->A03:LX/0TuA;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Dc3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Dc3;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0Dc3;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0Dc3;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0TuA;->Dfp(LX/0Ttz;)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CFL;

    iget-object v0, v0, LX/0CFL;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7, v5}, LX/0NBC;->A01(LX/0DdC;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v4, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0RuH;->A0H(Ljava/util/Map;LX/0pge;)Ljava/util/Map;

    move-result-object v5

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_b
    check-cast v4, LX/14az;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v0, v6, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eq v0, v2, :cond_d

    const/4 v1, 0x1

    :cond_d
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v4, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6245379c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v0, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P8;

    iget-object v1, v0, LX/06P8;->A02:Ljava/util/Set;

    iget-object v0, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O3R;

    iget-object v0, v0, LX/0O3R;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/0GNJ;->A00(LX/14az;LX/0R3s;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x255752e5

    :goto_8
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_c
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v8

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v7

    invoke-interface {v7}, LX/0C35;->DcR()J

    move-result-wide v5

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    long-to-int v0, v5

    int-to-float v1, v0

    add-float/2addr v1, v8

    check-cast v7, LX/0JPD;

    iget v0, v7, LX/0JPD;->A02:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v3, v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_1

    sub-float/2addr v4, v8

    iget v0, v7, LX/0JPD;->A08:I

    neg-int v0, v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->Amj(F)F

    goto/16 :goto_1

    :pswitch_d
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RLp;

    sget-object v1, LX/0NG0;->A04:LX/0NG0;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v4}, LX/0RLp;->A00(LX/0NG0;LX/0RLp;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_10
    iget-object v1, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v3, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RLp;

    sget-object v0, LX/0NG0;->A06:LX/0NG0;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v4}, LX/0RLp;->A00(LX/0NG0;LX/0RLp;Ljava/util/Map;I)V

    add-int/lit8 v1, v4, 0x1

    iput v1, v3, LX/0RLp;->A00:I

    sget-object v0, LX/0NG0;->A02:LX/0NG0;

    invoke-static {v0, v3, v2, v1}, LX/0RLp;->A00(LX/0NG0;LX/0RLp;Ljava/util/Map;I)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    goto/16 :goto_1

    :cond_11
    iget-object v2, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RLp;

    iput v3, v2, LX/0RLp;->A00:I

    sget-object v0, LX/0NG0;->A02:LX/0NG0;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1, v3}, LX/0RLp;->A00(LX/0NG0;LX/0RLp;Ljava/util/Map;I)V

    if-le v3, v4, :cond_12

    sget-object v0, LX/0NG0;->A08:LX/0NG0;

    invoke-static {v0, v2, v1, v3}, LX/0RLp;->A00(LX/0NG0;LX/0RLp;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0NG0;->A07:LX/0NG0;

    invoke-static {v0, v2, v1, v3}, LX/0RLp;->A00(LX/0NG0;LX/0RLp;Ljava/util/Map;I)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v4, Ljava/util/List;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09L6;

    if-eqz v1, :cond_13

    iget-object v0, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DTi;

    iget-object v2, v0, LX/0DTi;->A00:LX/0UBn;

    iget-object v1, v1, LX/09L6;->A0C:Ljava/lang/String;

    const/16 v0, 0xd8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/0MNJ;->A05(LX/0UBn;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_13
    iget-object v1, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :pswitch_10
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eob;

    iget-object v1, v0, LX/0Eob;->A0K:LX/10AB;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-interface {v1, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    check-cast v4, Ljava/io/File;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ULk;

    iget-object v1, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PDY;

    iget-object v0, v1, LX/0PDY;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0TeT;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/0PDY;->A08:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-object v7, v5

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-direct/range {v7 .. v15}, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v11, v3, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-eqz v11, :cond_1

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-long v0, v0

    iget-object v3, v2, LX/0ULk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4, v0, v1}, LX/0DgL;->A01(Lcom/instagram/common/session/UserSession;Ljava/io/File;J)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v9

    iget-object v0, v2, LX/0ULk;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RBd;

    invoke-static {v3}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v3

    iget-object v8, v2, LX/0ULk;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v0, 0x9bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v7, v6

    invoke-virtual/range {v3 .. v12}, LX/0Hfv;->A0D(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0MKS;LX/0DH2;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v2, LX/0ULk;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v4, :cond_1

    iget-object v0, v2, LX/0ULk;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BPy;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BPy;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0BPy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10AB;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BPy;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BPy;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0BPy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_14
    iget-object v7, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    iget-object v6, v7, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A04:Ljava/lang/Object;

    iget-object v2, v5, LX/0pIk;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, v7, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A05:Ljava/util/Map;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v4, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A02(Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto/16 :goto_1

    :pswitch_15
    check-cast v4, Landroid/net/Uri;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0K59;

    iget-object v0, v6, LX/0K59;->A0X:LX/0XWj;

    iget-object v5, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fV0;

    const/4 v11, 0x0

    if-eqz v0, :cond_1f

    iget-object v8, v0, LX/0XWj;->A01:Ljava/lang/String;

    iget v7, v0, LX/0XWj;->A00:I

    :goto_a
    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_19

    iget-object v0, v5, LX/0fV0;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eot;

    if-eqz v2, :cond_18

    iget v1, v2, LX/0eot;->A00:I

    iget v0, v5, LX/0fV0;->A07:I

    if-ne v1, v0, :cond_18

    iget-object v0, v2, LX/0eot;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v2, LX/0eot;->A02:LX/0ekE;

    :goto_b
    iget-object v2, v0, LX/0ekE;->A01:LX/0fnr;

    if-eqz v2, :cond_19

    iget-wide v0, v2, LX/0fnr;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget v7, v2, LX/0fnr;->A00:I

    iget-object v2, v2, LX/0fnr;->A02:Ljava/lang/String;

    :goto_c
    new-instance v10, LX/0N13;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0N13;->A02:Ljava/lang/String;

    iput v7, v10, LX/0N13;->A00:I

    iput-object v2, v10, LX/0N13;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v6, LX/0K59;->A0Q:Z

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, v5, LX/0fV0;->A01:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string/jumbo v0, "playback_session_id"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v5, LX/0fV0;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "moq_transport_origin"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0fV0;->A02:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "moq_relay"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eqz v2, :cond_16

    const-string v0, "moq_track"

    invoke-virtual {v11, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0fV0;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eot;

    if-eqz v2, :cond_16

    iget v1, v2, LX/0eot;->A00:I

    iget v0, v5, LX/0fV0;->A07:I

    if-ne v1, v0, :cond_16

    iget-object v8, v2, LX/0eot;->A02:LX/0ekE;

    if-eqz v8, :cond_16

    const-string v7, "moq_request_id"

    const-string v2, "moq_quic_server_cid"

    iget-wide v0, v8, LX/0ekE;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/0ekE;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v11, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v1, v5, LX/0fV0;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0fV0;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eot;

    if-eqz v2, :cond_17

    iget v1, v2, LX/0eot;->A00:I

    iget v0, v5, LX/0fV0;->A07:I

    if-ne v1, v0, :cond_17

    iget-object v7, v2, LX/0eot;->A02:LX/0ekE;

    if-eqz v7, :cond_17

    const-string v5, "moq_catalog_request_id"

    const-string v2, "moq_catalog_quic_server_cid"

    iget-wide v0, v7, LX/0ekE;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0ekE;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v11, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const/4 v14, 0x2

    new-instance v9, LX/0ozi;

    move-object v12, v4

    move-object v13, v3

    invoke-direct/range {v9 .. v14}, LX/0ozi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v9}, LX/0K59;->A06(LX/0K59;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_18
    iget-object v0, v5, LX/0fV0;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eot;

    if-eqz v2, :cond_19

    iget v1, v2, LX/0eot;->A00:I

    iget v0, v5, LX/0fV0;->A07:I

    if-ne v1, v0, :cond_19

    iget-object v0, v2, LX/0eot;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v2, LX/0eot;->A02:LX/0ekE;

    if-eqz v0, :cond_19

    goto/16 :goto_b

    :cond_19
    iget v9, v5, LX/0fV0;->A07:I

    iget-object v0, v5, LX/0fV0;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eot;

    iget-object v0, v1, LX/0eot;->A02:LX/0ekE;

    iget-object v10, v0, LX/0ekE;->A01:LX/0fnr;

    if-eqz v10, :cond_1a

    iget v0, v1, LX/0eot;->A00:I

    if-ne v0, v9, :cond_1a

    iget-object v0, v1, LX/0eot;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1a

    :goto_d
    const/4 v2, 0x0

    if-eqz v10, :cond_1e

    iget-wide v0, v10, LX/0fnr;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget v7, v10, LX/0fnr;->A00:I

    goto/16 :goto_c

    :cond_1b
    iget-object v0, v5, LX/0fV0;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eot;

    iget-object v0, v1, LX/0eot;->A02:LX/0ekE;

    iget-object v10, v0, LX/0ekE;->A01:LX/0fnr;

    if-eqz v10, :cond_1c

    iget v0, v1, LX/0eot;->A00:I

    if-ne v0, v9, :cond_1c

    iget-object v0, v1, LX/0eot;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_d

    :cond_1d
    move-object v10, v11

    goto :goto_d

    :cond_1e
    if-eqz v8, :cond_1

    goto/16 :goto_c

    :cond_1f
    move-object v8, v11

    const/4 v7, 0x0

    goto/16 :goto_a

    :pswitch_16
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_20

    iget-object v1, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dBD;

    const v0, 0x7f0b0444

    invoke-virtual {v1, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v2, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dBD;

    iget-object v1, v5, LX/0pIk;->A01:Ljava/lang/Object;

    const v0, 0x7f0b0444

    invoke-virtual {v2, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Q9R;

    iget-object v0, v3, LX/0Q9R;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    iget-object v6, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cN1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x17f

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0Q9R;->A00(LX/0Q9R;Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Q9R;

    move-result-object v5

    iget-object v4, v6, LX/0cN1;->A00:LX/0kgR;

    iget-object v3, v4, LX/0kgR;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/0cN1;->A01:Ljava/lang/String;

    const/16 v1, 0x1b

    new-instance v0, LX/0olq;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    const/4 v6, 0x0

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v0, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    if-eqz v3, :cond_22

    invoke-interface {v1, v2, v3}, LX/0oaV;->CNl(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-nez v0, :cond_23

    :cond_22
    invoke-interface {v1, v2, v4}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_29

    :cond_23
    invoke-virtual {v0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBg;

    if-eqz v0, :cond_29

    iget-object v2, v0, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v1, :cond_29

    const/4 v0, 0x2

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v4, LX/06NG;

    iget-object v0, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HB;

    iget-object v0, v0, LX/04HB;->A01:LX/00WW;

    iget-object v2, v0, LX/00WW;->A5C:Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v0, "tag_people_row"

    invoke-static {v1, v4, v2, v0, v3}, LX/06NG;->A02(Lcom/instagram/user/model/Product;LX/06NG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_1a
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H0t;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v1, :cond_2c

    if-eqz v2, :cond_24

    iget-boolean v6, v0, LX/0H0t;->A0D:Z

    goto/16 :goto_f

    :cond_24
    iget-boolean v6, v0, LX/0H0t;->A0E:Z

    goto/16 :goto_f

    :pswitch_1b
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H0t;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v2, :cond_26

    if-eqz v1, :cond_25

    iget-boolean v6, v0, LX/0H0t;->A09:Z

    goto/16 :goto_f

    :cond_25
    iget-boolean v6, v0, LX/0H0t;->A0A:Z

    goto/16 :goto_f

    :cond_26
    if-eqz v1, :cond_27

    iget-boolean v6, v0, LX/0H0t;->A08:Z

    goto/16 :goto_f

    :cond_27
    iget-boolean v6, v0, LX/0H0t;->A0B:Z

    goto/16 :goto_f

    :pswitch_1c
    check-cast v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v2, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0x2b3

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    const-class v0, LX/0oyO;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oyO;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->BARCELONA_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v4}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/0bBt;

    move-result-object v0

    iget-object v5, v0, LX/0bBt;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/0oyO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZNp;

    const/4 v6, 0x0

    if-eqz v1, :cond_28

    iget-object v0, v1, LX/0ZNp;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v1, LX/0ZNp;->A00:Ljava/lang/String;

    return-object v0

    :cond_28
    iget-object v0, v2, LX/0oyO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_29

    new-instance v1, LX/0ZNp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZNp;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0ZNp;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_29
    return-object v6

    :cond_2a
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    check-cast v4, LX/0MLQ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_2b

    iget-object v0, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Za6;

    iget-object v0, v0, LX/0Za6;->A00:LX/0jgR;

    iget-object v0, v0, LX/0jgR;->A0R:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_2b

    goto :goto_f

    :cond_2b
    iget-object v1, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Za6;

    iget-object v0, v4, LX/0MLQ;->A00:LX/0poM;

    invoke-interface {v0, v3}, LX/0poM;->Dzp(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v2, v1, LX/0Za6;->A00:LX/0jgR;

    iget-object v0, v4, LX/0MLQ;->A00:LX/0poM;

    invoke-interface {v0, v3}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jgR;->A0U:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_f

    :pswitch_1e
    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_f

    :pswitch_1f
    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v1, v0, LX/05su;->A00:Z

    iget-object v0, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0pge;

    invoke-direct {v6, v4, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pIk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHa;

    iget-object v2, v0, LX/0dHa;->A06:Ljava/util/HashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2d

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    const/4 v6, 0x1

    :cond_2c
    :goto_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_e

    :pswitch_21
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v5, LX/0pIk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D3Y;

    iget-object v0, v5, LX/0pIk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    const/4 v6, 0x1

    invoke-virtual {v1, v0, v6}, LX/0D3Y;->A08(FZ)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2e
    const/4 v6, 0x0

    goto :goto_f

    :cond_2f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0, v4, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_20
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_1f
        :pswitch_1e
        :pswitch_10
        :pswitch_f
        :pswitch_21
        :pswitch_1d
        :pswitch_1c
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1b
        :pswitch_1a
        :pswitch_5
        :pswitch_4
        :pswitch_19
        :pswitch_3
        :pswitch_17
        :pswitch_18
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
