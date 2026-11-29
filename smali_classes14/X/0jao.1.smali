.class public final LX/0jao;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jao;->$t:I

    iput-object p2, p0, LX/0jao;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jao;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v8, p1

    iget v0, v5, LX/0jao;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CWp;

    iget-object v3, v4, LX/0CWp;->A0E:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v0, v5, LX/0jao;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5ca73cbc

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "clipboard"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_2

    invoke-static {v3, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f13355b

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    invoke-static {v4}, LX/00Y8;->A0g(Landroidx/fragment/app/Fragment;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EOa;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EOa;->A06:Z

    iget-object v3, v5, LX/0jao;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v1, v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    invoke-static {v0, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :pswitch_2
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QNt;

    if-eqz v1, :cond_c

    goto/16 :goto_6

    :pswitch_3
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0RL0;->A03:LX/0RL0;

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-ne v8, v0, :cond_4

    const/4 v1, 0x1

    iget-object v0, v5, LX/0jao;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BlE;

    iget-object v0, v0, LX/0BlE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v3, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v2, v1, 0x1

    sget-object v0, LX/0RL0;->A04:LX/0RL0;

    if-ne v8, v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    new-instance v1, LX/0J05;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0J05;->A01:Z

    iput-boolean v4, v1, LX/0J05;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    check-cast v8, LX/0lav;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QQb;

    iget-boolean v0, v2, LX/0QQb;->A06:Z

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-object v3, v2, LX/0QQb;->A04:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B41;

    instance-of v0, v8, LX/0J04;

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/0B41;->A01:LX/0B3h;

    check-cast v8, LX/0J04;

    iget v0, v8, LX/0J04;->A00:I

    iget v3, v1, LX/0B3h;->A00:F

    :goto_3
    new-instance v1, LX/0B3h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0B3h;->A01:I

    iput v3, v1, LX/0B3h;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0B41;->A00:LX/0B2d;

    new-instance v4, LX/0B41;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0B41;->A01:LX/0B3h;

    iput-object v0, v4, LX/0B41;->A00:LX/0B2d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0QQb;->A04:LX/07ya;

    invoke-interface {v0, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0QQb;->A00:LX/0EOY;

    if-eqz v3, :cond_6

    iget-object v1, v4, LX/0B41;->A01:LX/0B3h;

    iget-object v0, v2, LX/0QQb;->A02:LX/0B3h;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0EOY;->A01:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0EOY;->A02:Z

    :cond_6
    iget-object v1, v2, LX/0QQb;->A01:LX/0Xbu;

    iget-object v0, v4, LX/0B41;->A01:LX/0B3h;

    invoke-interface {v1, v0}, LX/0Xbu;->ASB(LX/0B3h;)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v8, LX/0J00;

    if-eqz v0, :cond_8

    check-cast v8, LX/0J00;

    iget v0, v8, LX/0J00;->A00:I

    new-instance v2, LX/0B2d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0B2d;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0B41;->A01:LX/0B3h;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0B41;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0B41;->A01:LX/0B3h;

    iput-object v2, v1, LX/0B41;->A00:LX/0B2d;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, v8, LX/0IzC;

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0B41;->A01:LX/0B3h;

    check-cast v8, LX/0IzC;

    iget v3, v8, LX/0IzC;->A00:F

    iget v0, v0, LX/0B3h;->A01:I

    goto :goto_3

    :cond_9
    sget-object v0, LX/0amU;->A00:LX/0amU;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0amT;->A00:LX/0amT;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0B41;->A00:LX/0B2d;

    if-nez v0, :cond_b

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/0QQb;->A00(LX/0QQb;ZZ)V

    :goto_5
    iget-object v1, v5, LX/0jao;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00:LX/027R;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_a

    :cond_a
    instance-of v0, v8, LX/0J05;

    if-eqz v0, :cond_20

    check-cast v8, LX/0J05;

    iget-boolean v1, v8, LX/0J05;->A01:Z

    iget-boolean v0, v8, LX/0J05;->A00:Z

    invoke-static {v2, v1, v0}, LX/0QQb;->A00(LX/0QQb;ZZ)V

    goto :goto_5

    :cond_b
    iget-object v0, v4, LX/0B41;->A01:LX/0B3h;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0B41;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0B41;->A01:LX/0B3h;

    iput-object v6, v1, LX/0B41;->A00:LX/0B2d;

    goto :goto_4

    :pswitch_5
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UpP;

    sget-object v0, LX/0RL0;->A03:LX/0RL0;

    invoke-static {v8, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0UpP;->A01(Z)V

    goto :goto_7

    :pswitch_6
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QNt;

    if-eqz v1, :cond_c

    :goto_6
    sget-object v0, LX/0RL0;->A03:LX/0RL0;

    invoke-static {v8, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0QNt;->A05(Z)Z

    :cond_c
    :goto_7
    iget-object v1, v5, LX/0jao;->A00:Ljava/lang/Object;

    goto :goto_a

    :pswitch_7
    iget-object v6, v5, LX/0jao;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Pi4;

    iget-object v0, v6, LX/0Pi4;->A05:LX/0QQK;

    iget-object v0, v0, LX/0QQK;->A0I:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OIZ;

    iget-object v0, v0, LX/0OIZ;->A00:LX/0QDv;

    iget-object v0, v0, LX/0QDv;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0QQD;

    iget-object v1, v0, LX/0QQD;->A0B:LX/0HnE;

    sget-object v0, LX/0HnE;->A04:LX/0HnE;

    if-ne v1, v0, :cond_d

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_9

    :cond_f
    invoke-virtual {v6}, LX/0Pi4;->A03()V

    iget-object v1, v5, LX/0jao;->A01:Ljava/lang/Object;

    :goto_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZMM;->A00:LX/0ZMM;

    goto :goto_b

    :pswitch_8
    iget-object v1, v5, LX/0jao;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HKO;

    iget-object v0, v0, LX/0HKO;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvh;

    invoke-static {v0}, LX/0lvh;->A02(LX/0lvh;)V

    iget-object v0, v0, LX/0lvh;->A0A:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_b
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    iget-object v3, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v0, v5, LX/0jao;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x69097e42

    invoke-static {v2, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x687cca6b

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    check-cast v8, LX/0bMz;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0jao;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CGQ;

    iget-object v1, v0, LX/0CGQ;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0213;->A0x(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_c
    check-cast v2, LX/06cq;

    if-eqz v2, :cond_2

    iget-object v0, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bj6;

    iget-object v3, v0, LX/0Bj6;->A0A:Lkotlin/jvm/functions/Function1;

    const v1, -0x3e6f3ddb

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Et3;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    const/4 v2, 0x0

    goto :goto_c

    :pswitch_b
    invoke-static {v8}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v7

    iget-object v1, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v6, v5, LX/0jao;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CQ8;

    iget-object v2, v3, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0x14

    new-instance v0, LX/0vjl;

    invoke-direct {v0, v1, v3, v6}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v0}, LX/0879;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_12
    invoke-static {v7, v5}, LX/0DLB;->A0F(LX/0eAB;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v3, v0}, LX/0881;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_e

    :cond_13
    iget-object v0, v5, LX/0jao;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, v4, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v8}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v5, LX/0jao;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N1u;

    invoke-static {v1}, LX/0TUn;->A01(LX/0N1u;)LX/0D2A;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :pswitch_e
    iget-object v0, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bj6;

    iget-object v3, v0, LX/0Bj6;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0jao;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5ca73cbc

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_14
    :goto_10
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_f
    check-cast v8, LX/0IZf;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UE7;

    iget-object v6, v4, LX/0UE7;->A05:LX/0C4c;

    iget-object v0, v6, LX/0C4c;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IZf;

    iget-object v0, v8, LX/0IZf;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HH7;

    invoke-virtual {v7, v0}, LX/0IZf;->A02(LX/0HH7;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    iget-object v2, v5, LX/0jao;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_18
    iget-object v0, v6, LX/0C4c;->A00:LX/07ya;

    invoke-interface {v0, v8}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0UE7;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v0, LX/0722;

    invoke-virtual {v0}, LX/0722;->A0i()V

    iget-object v0, v5, LX/0jao;->A00:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v8}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v4, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0S(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/util/List;)V

    iget-object v3, v5, LX/0jao;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WxO;

    invoke-interface {v0}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :goto_13
    check-cast v1, LX/0WxO;

    if-eqz v1, :cond_2

    new-instance v0, LX/0JEX;

    invoke-direct {v0, v1}, LX/0JEX;-><init>(LX/0WxO;)V

    invoke-virtual {v4, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0t(LX/0Wbf;)V

    goto/16 :goto_1

    :cond_1a
    const/4 v1, 0x0

    goto :goto_13

    :pswitch_12
    check-cast v8, LX/0cX1;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0cX1;->A05:LX/0iMk;

    iget-object v2, v0, LX/0iMk;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v2, :cond_2

    iget-object v0, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->addUsers(Ljava/util/ArrayList;Lcom/facebook/rsys/call/gen/AddUsersOptions;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    iget-object v2, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A01:Ljava/lang/Object;

    iget-object v1, v5, LX/0jao;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v1, LX/0APQ;

    iget-object v0, v1, LX/0APQ;->A00:Ljava/util/Set;

    iget-object v2, v5, LX/0jao;->A00:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0APQ;->A02:Ljava/util/Map;

    goto :goto_14

    :pswitch_15
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v1, LX/0APO;

    iget-object v0, v1, LX/0APO;->A02:Ljava/util/Set;

    iget-object v2, v5, LX/0jao;->A00:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0APO;->A01:Ljava/util/Map;

    :goto_14
    invoke-static {v2, v8, v0}, LX/0881;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v8, LX/0a4x;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0jao;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SFE;

    iget-object v1, v3, LX/0SFE;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x9774070

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    sget-object v6, LX/0lxj;->A00:LX/0lxj;

    iget-object v0, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ibY;

    iget-object v10, v0, LX/0ibY;->A03:LX/06fb;

    iget-object v11, v0, LX/0ibY;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x463d170b

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x3b3d74f0

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v9, LX/0FuE;

    invoke-direct {v9, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v7, LX/0a4t;->A0A:LX/0a4t;

    const v0, 0x1dd65b02

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lvK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v14, v3, LX/0SFE;->A03:Z

    invoke-static {v11}, LX/0lxf;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v11}, LX/0lvK;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    const-string v13, ""

    invoke-virtual/range {v6 .. v16}, LX/0lxj;->A0g(LX/0a4t;LX/0a4x;LX/0FuE;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BlA;

    sget-object v0, LX/0BlA;->A0A:LX/0WBO;

    iget-object v6, v1, LX/0BlA;->A08:LX/07xo;

    if-eqz v6, :cond_2

    iget-object v0, v5, LX/0jao;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0BlA;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1b
    invoke-interface {v6, v3, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_18
    invoke-static {v8}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v4

    iget-object v3, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mqr;

    iget-boolean v0, v3, LX/0Mqr;->A0b:Z

    invoke-static {v4, v0}, LX/0DLB;->A0H(LX/0eAB;Z)V

    iget-object v2, v5, LX/0jao;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v1, LX/0Qfg;

    invoke-direct {v1, v0, v3, v2}, LX/0Qfg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_19
    check-cast v8, LX/0eAB;

    invoke-static {v8}, LX/0881;->A0u(LX/0eAB;)V

    iget-object v3, v5, LX/0jao;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0jao;->A01:Ljava/lang/Object;

    const/16 v0, 0xce

    new-instance v1, LX/0iqn;

    invoke-direct {v1, v0, v3, v2}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v8, v0, v1}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {v8}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v5, LX/0jao;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uu0;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, LX/0PWM;->A00(LX/0Uu0;Ljava/util/Set;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v5, LX/0jao;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1c

    iget-object v1, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZMM;->A00:LX/0ZMM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const/4 v0, 0x7

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v8}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v5, LX/0jao;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Bt6;

    iget-object v0, v0, LX/0Bt6;->A03:LX/08GG;

    if-eq v0, v4, :cond_1d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1e
    iget-object v0, v5, LX/0jao;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v8, LX/03Tt;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v5, LX/0jao;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0881;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_17

    :cond_1f
    invoke-static {v8, v2}, LX/03Tt;->A00(LX/03Tt;Ljava/lang/Iterable;)LX/03Tt;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v2, v5, LX/0jao;->A01:Ljava/lang/Object;

    check-cast v2, LX/0722;

    iget-object v1, v5, LX/0jao;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WxO;

    iget-object v0, v2, LX/0722;->A01:LX/0NSg;

    invoke-virtual {v0, v1}, LX/0NSg;->A03(LX/0WxO;)V

    invoke-virtual {v2, v1}, LX/0722;->A0j(LX/0WxO;)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1
        :pswitch_2
        :pswitch_1b
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_e
        :pswitch_b
        :pswitch_1c
        :pswitch_c
        :pswitch_1d
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_1e
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
