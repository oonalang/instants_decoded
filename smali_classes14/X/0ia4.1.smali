.class public final LX/0ia4;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ia4;->$t:I

    iput-object p2, p0, LX/0ia4;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0ia4;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0ia4;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ia4;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0ia4;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ia4;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0ia4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v0, LX/05FG;

    iget-object v3, v0, LX/05FG;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ia4;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v0, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v0, LX/09gs;

    iget-object v1, v0, LX/09gs;->A0V:LX/0A6z;

    iget-object v0, p0, LX/0ia4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v1, v0, v2}, LX/0myT;->A00(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;LX/0Gan;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    :try_start_0
    sget-object v0, LX/0AN4;->A00:LX/0Cv2;

    iget-object v5, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ia4;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    const-string v4, "direct"

    iget-object v1, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    invoke-virtual/range {v0 .. v5}, LX/0Cv2;->A02(Landroid/content/res/Resources;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch LX/08Te; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/0ia4;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f132f6d

    const/16 v0, 0x2ec

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0139;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0Cv2;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iget-object v3, p0, LX/0ia4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ahh;

    invoke-static {v0}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0139;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    iget-object v0, v3, LX/0Ahh;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_1
    iget-object v1, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/0ia4;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ia4;->A02:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0ia4;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_20

    iget-object v0, p0, LX/0ia4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1G(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v0, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    invoke-virtual {v0}, LX/04fk;->A0G()V

    const/4 v2, 0x1

    iget-object v0, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0}, LX/0690;->A0o()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0690;->A1Z(Z)V

    iget-object v0, p0, LX/0ia4;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/0ia4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1M(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ia4;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :goto_3
    invoke-static {v1, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_c

    :pswitch_3
    iget-object v1, p0, LX/0ia4;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0ia4;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v6, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v6, LX/0LRc;

    invoke-virtual {v6}, LX/0LRc;->A0U()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/0ia4;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0ia4;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v3, LX/0E4j;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0LRc;->A0D:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const/16 v1, 0x101

    const/16 v0, 0x6f

    invoke-static {v1, v0, v2}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_c

    :cond_6
    invoke-virtual {v6, v5, v4, v3}, LX/0LRc;->A0T(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0E4j;)V

    goto/16 :goto_c

    :cond_7
    iget-object v0, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-virtual {v6, v0}, LX/0LRc;->A0S(Landroid/view/View;)V

    goto/16 :goto_c

    :pswitch_4
    iget-object v4, p0, LX/0ia4;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_8

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    :goto_4
    iget-object v7, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v7, LX/02RY;

    if-eqz v4, :cond_20

    if-eqz v7, :cond_20

    iget-object v3, p0, LX/0ia4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TES;

    iget-object v0, p0, LX/0ia4;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03UX;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/03UX;->A00:LX/05OS;

    sget-object v0, LX/06vE;->$redex_init_class:LX/06vE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_a

    if-eq v2, v5, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    iget-object v0, v6, LX/03UX;->A06:LX/03SV;

    iget-object v6, v0, LX/03SV;->A00:LX/09dZ;

    goto :goto_5

    :cond_a
    iget-object v0, v6, LX/03UX;->A03:LX/03UL;

    iget-object v6, v0, LX/03UL;->A00:LX/09dZ;

    goto :goto_5

    :cond_b
    iget-object v0, v6, LX/03UX;->A07:LX/03UO;

    iget-object v6, v0, LX/03UO;->A00:LX/09dZ;

    :goto_5
    iget-object v5, v7, LX/02RY;->A03:LX/02UX;

    iget-object v0, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v0, LX/01MW;

    iget-object v8, v0, LX/01MW;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0TES;->A02:LX/0WnW;

    if-nez v0, :cond_20

    iget-object v7, v5, LX/02UX;->A06:Ljava/lang/String;

    iget-object v2, v5, LX/02UX;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/02UX;->A05:Ljava/lang/String;

    invoke-static {v7, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/040l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/040l;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/040l;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/040l;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0TES;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0TES;->A01:LX/0SOB;

    const/16 v0, 0x134

    new-instance v12, LX/0545;

    invoke-direct {v12, v3, v0}, LX/0545;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x81

    new-instance v11, LX/0ivm;

    invoke-direct {v11, v0, v3, v5}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0WnW;

    invoke-direct {v9}, LX/0WnW;-><init>()V

    iget-object v5, v1, LX/0SOB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v2, "account_insights_export"

    const/4 v1, 0x0

    new-instance v0, LX/06hh;

    invoke-direct {v0, v1, v7, v2}, LX/06hh;-><init>(LX/0Tvj;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v5, v4, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v0, v5, v1}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v10

    const-string v1, "period"

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v2

    iget-object v0, v6, LX/09dZ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x15

    const/16 v1, 0xa

    const/16 v0, 0x2f

    invoke-static {v7, v1, v0}, LX/0YYO;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v6, LX/04Tt;

    if-eqz v0, :cond_c

    check-cast v6, LX/04Tt;

    iget v0, v6, LX/04Tt;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/04Tt;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_date"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v2

    iget-object v0, v9, LX/0WnW;->A01:LX/04ny;

    iget-object v1, v0, LX/04ny;->A00:LX/04nz;

    const-string v0, "com.bloks.www.ig.business_intelligence.premium.data_export.csv_download_native"

    invoke-static {v5, v1, v0, v2}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    move-result-object v1

    const/4 v8, 0x1

    new-instance v7, LX/0M6v;

    invoke-direct/range {v7 .. v12}, LX/0M6v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, LX/0PkC;->A01(LX/0Grx;)V

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    iput-object v9, v3, LX/0TES;->A02:LX/0WnW;

    iget-object v0, p0, LX/0ia4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SOC;

    iget-object v5, v0, LX/0SOC;->A00:LX/0mHi;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "renderer"

    const-string v0, "native"

    invoke-static {v0, v1, v2}, LX/0213;->A19(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, LX/0mHi;->A09(Ljava/lang/Integer;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    goto/16 :goto_c

    :pswitch_5
    iget-object v1, p0, LX/0ia4;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v10, v1, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v10, :cond_1a

    const/4 v0, 0x0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0ia4;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v9, p0, LX/0ia4;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0ia4;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-object v0, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0Eas;

    invoke-direct {v8, v0, v1}, LX/0Eas;-><init>(Lkotlin/jvm/functions/Function1;LX/05sv;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v3, LX/0NOA;

    invoke-direct {v3, v6}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f135aa4

    invoke-virtual {v3, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f135aa1

    invoke-virtual {v3, v0}, LX/0NOA;->A06(I)V

    const v0, 0x7f135aa3

    const/4 v5, 0x4

    new-instance v4, LX/0Lo5;

    invoke-direct/range {v4 .. v10}, LX/0Lo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f135aa2

    const/16 v1, 0x9

    new-instance v0, LX/0aK3;

    invoke-direct {v0, v8, v1}, LX/0aK3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0QQu;

    invoke-direct {v0, v8, v1}, LX/0QQu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0NOA;->A08(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    goto/16 :goto_c

    :cond_d
    sget-object v0, LX/0HNW;->A00:LX/0HNW;

    invoke-virtual {v8, v0}, LX/0Eas;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_6
    sget-object v0, LX/0ZNy;->A00:LX/0ZNy;

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v3, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v6, p0, LX/0ia4;->A02:Ljava/lang/Object;

    check-cast v6, LX/045T;

    const/16 v0, 0x2b

    new-instance v5, LX/0ihl;

    invoke-direct {v5, v3, v6, v0}, LX/0ihl;-><init>(LX/045T;LX/045T;I)V

    iget-object v0, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v2, v0, LX/0Vij;->A0D:LX/0THM;

    const-class v0, LX/0Gl3;

    invoke-virtual {v2, v0}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const-string v1, "Required value was null."

    if-eqz v8, :cond_f

    check-cast v8, LX/0Gl3;

    const-class v0, LX/0QbQ;

    invoke-virtual {v2, v0}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    const/16 v0, 0x52

    new-instance v9, LX/0BUD;

    invoke-direct {v9, v3, v0}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x293

    invoke-static {v5, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v10

    iget-object v7, p0, LX/0ia4;->A00:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v2, LX/0jdk;

    invoke-direct/range {v2 .. v7}, LX/0jdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ia4;->A01:Ljava/lang/Object;

    check-cast v7, LX/0MeW;

    new-instance v6, LX/0MsD;

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/0MsD;-><init>(LX/0MeW;LX/0Gl3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v6

    :cond_e
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v4, p0, LX/0ia4;->A02:Ljava/lang/Object;

    check-cast v4, LX/0MeW;

    const-string v2, "login_home_page_shown"

    const-string v1, ""

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v4, v2, v0, v1}, LX/0MeW;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v3, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v3, LX/0B4q;

    const/16 v0, 0xc1

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x7b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x357138c8

    invoke-interface {v2, v1, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "launching_native_login_screen_end"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v3, LX/0B4q;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v5, p0, LX/0ia4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MsD;

    iget-object v0, p0, LX/0ia4;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0fCz;

    invoke-direct {v0, v2, v5}, LX/0fCz;-><init>(Landroid/content/Context;LX/0MsD;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v3, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    iget-object v1, p0, LX/0ia4;->A03:Ljava/lang/Object;

    const/16 v0, 0x53

    new-instance v7, LX/0BUD;

    invoke-direct {v7, v1, v0}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x54

    new-instance v8, LX/0BUD;

    invoke-direct {v8, v1, v0}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v8}, LX/0JUn;->A00(LX/15xm;LX/0MeW;LX/0MsD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :pswitch_9
    iget-object v3, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ia4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ia4;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ia4;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v0, LX/0eA9;

    invoke-interface {v0}, LX/0eA9;->E1s()V

    iget-object v0, p0, LX/0ia4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lpm;

    invoke-interface {v0, v2}, LX/0lpm;->AZi(Z)V

    goto/16 :goto_c

    :pswitch_a
    iget-object v0, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v9, v0, LX/01wE;->A00:Landroid/content/Context;

    iget-object v8, v0, LX/01wE;->A04:LX/15zg;

    iget-object v7, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0ia4;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, LX/01wE;->A05:LX/01tQ;

    iget-object v2, p0, LX/0ia4;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v1, LX/04iS;

    iget-object v0, p0, LX/0ia4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lol;

    new-instance v3, LX/04uI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/04uI;->A02:Landroid/content/Context;

    iput-object v8, v3, LX/04uI;->A07:LX/15zg;

    iput-object v7, v3, LX/04uI;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/04uI;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/04uI;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v4, v3, LX/04uI;->A08:LX/01tQ;

    iput-object v2, v3, LX/04uI;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/04uI;->A09:LX/04iS;

    iput-object v0, v3, LX/04uI;->A05:LX/0lol;

    const-string v0, "bounce_nux"

    iput-object v0, v3, LX/04uI;->A0D:Ljava/lang/String;

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, v3, LX/04uI;->A01:Landroid/animation/ValueAnimator;

    const-string v5, "direct"

    const-string v2, "reel_feed_timeline"

    const-string v1, "push_notif"

    const/4 v4, 0x0

    const-string v0, "clips_tab_push_notif"

    invoke-static {v5, v2, v1, v0}, LX/0254;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, LX/04uI;->A0E:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    :goto_6
    iput-boolean v4, v3, LX/04uI;->A0L:Z

    new-instance v0, LX/0ecT;

    invoke-direct {v0, v3}, LX/0ecT;-><init>(LX/04uI;)V

    iput-object v0, v3, LX/04uI;->A0C:Ljava/lang/Runnable;

    new-instance v0, LX/06cR;

    invoke-direct {v0, v3}, LX/06cR;-><init>(LX/04uI;)V

    iput-object v0, v3, LX/04uI;->A0B:Ljava/lang/Runnable;

    new-instance v0, LX/0ecS;

    invoke-direct {v0, v3}, LX/0ecS;-><init>(LX/04uI;)V

    iput-object v0, v3, LX/04uI;->A0A:Ljava/lang/Runnable;

    iget-object v0, v3, LX/04uI;->A09:LX/04iS;

    invoke-virtual {v0, v3}, LX/04iS;->A1U(LX/07vd;)V

    sget-object v10, LX/04fT;->A00:LX/04fT;

    iget-object v9, v3, LX/04uI;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/04fT;->A00(Lcom/instagram/common/session/UserSession;LX/04fT;)LX/0a5l;

    move-result-object v0

    const-string v8, "key_has_successfully_swiped"

    invoke-interface {v0, v8, v1}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v9, v10}, LX/04fT;->A00(Lcom/instagram/common/session/UserSession;LX/04fT;)LX/0a5l;

    move-result-object v0

    const-string v6, "key_last_swiped_timestamp_ms"

    const-wide/16 v4, 0x0

    invoke-interface {v0, v6, v4, v5}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v0

    if-eqz v7, :cond_1c

    if-nez v0, :cond_1c

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/04fT;->A00(Lcom/instagram/common/session/UserSession;LX/04fT;)LX/0a5l;

    move-result-object v0

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v8, v0}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-static {v1, v6}, LX/0179;->A1L(LX/06ds;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/04uI;->A07:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v4, 0x1

    goto :goto_6

    :pswitch_b
    iget-object v7, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v7, LX/05km;

    iget-object v0, p0, LX/0ia4;->A01:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v6, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/01wE;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0ia4;->A02:Ljava/lang/Object;

    check-cast v4, LX/04sb;

    iget-object v2, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Y2K;

    iget-object v1, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v1, LX/01d8;

    iget-object v0, p0, LX/0ia4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ibK;

    new-instance v3, LX/02BZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/02BZ;->A04:LX/05km;

    iput-object v6, v3, LX/02BZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/02BZ;->A00:Landroid/app/Activity;

    iput-object v4, v3, LX/02BZ;->A03:LX/04sb;

    iput-object v2, v3, LX/02BZ;->A06:LX/0Y2K;

    iput-object v1, v3, LX/02BZ;->A08:LX/01d8;

    iput-object v0, v3, LX/02BZ;->A07:LX/0ibK;

    goto/16 :goto_9

    :pswitch_c
    iget-object v7, p0, LX/0ia4;->A00:Ljava/lang/Object;

    check-cast v7, LX/03uq;

    iget-object v6, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v6, LX/19yo;

    iget-object v5, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v5, LX/19yo;

    iget-object v0, p0, LX/0ia4;->A02:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v4, v0, LX/01wE;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0ia4;->A01:Ljava/lang/Object;

    check-cast v2, LX/05km;

    iget-object v1, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v1, LX/07to;

    const/4 v0, 0x1

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/02Bm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/02Bm;->A0G:LX/03uq;

    iput-object v6, v3, LX/02Bm;->A0L:LX/19yo;

    iput-object v5, v3, LX/02Bm;->A0K:LX/19yo;

    iput-object v4, v3, LX/02Bm;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/02Bm;->A0E:LX/05km;

    iput-object v1, v3, LX/02Bm;->A0H:LX/07to;

    iput-boolean v0, v3, LX/02Bm;->A0M:Z

    const/16 v1, 0x10

    new-instance v0, LX/04tf;

    invoke-direct {v0, v3, v1}, LX/04tf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/02Bm;->A0D:LX/04tf;

    const/4 v1, 0x5

    new-instance v0, LX/04pS;

    invoke-direct {v0, v3, v1}, LX/04pS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/02Bm;->A0C:LX/04pS;

    goto/16 :goto_9

    :pswitch_d
    iget-object v7, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v7, LX/01d6;

    iget-object v6, p0, LX/0ia4;->A00:Ljava/lang/Object;

    check-cast v6, LX/0hPo;

    iget-object v5, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v4, p0, LX/0ia4;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ys1;

    iget-object v0, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v2, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ia4;->A01:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    iget-object v0, v0, LX/01wE;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, LX/0Y2K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Y2K;->A0A:LX/01d6;

    iput-object v6, v3, LX/0Y2K;->A09:LX/0hPo;

    iput-object v5, v3, LX/0Y2K;->A03:Lcom/instagram/clips/model/ClipsReplyBarData;

    iput-object v4, v3, LX/0Y2K;->A0B:LX/0Ys1;

    iput-object v2, v3, LX/0Y2K;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Y2K;->A04:LX/06fb;

    iput-object v0, v3, LX/0Y2K;->A00:Landroid/app/Activity;

    goto/16 :goto_9

    :pswitch_e
    iget-object v0, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v0, LX/0BIr;

    iget-boolean v0, v0, LX/0BIr;->A0G:Z

    if-nez v0, :cond_14

    const/4 v0, 0x0

    return-object v0

    :cond_14
    iget-object v7, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Y4l;

    iget-object v6, p0, LX/0ia4;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0ia4;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v5, LX/0lAN;

    invoke-direct {v5, v1, v0}, LX/0lAN;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ia4;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v4, LX/0lAN;

    invoke-direct {v4, v1, v0}, LX/0lAN;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ia4;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0lAN;

    invoke-direct {v0, v2, v1}, LX/0lAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0ULA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0ULA;->A00:LX/0Y4l;

    iput-object v6, v3, LX/0ULA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0ULA;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0ULA;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0ULA;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_f
    iget-object v4, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GHm;

    iget-object v3, p0, LX/0ia4;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaV()LX/0MEz;

    move-result-object v2

    iget-object v1, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Gdq;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0Gdq;-><init>(Lcom/instagram/common/session/UserSession;LX/0MAi;LX/0MEz;Ljava/util/List;)V

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0ia4;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, p0, LX/0ia4;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ia4;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v5, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v6, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v6, LX/0B0Y;

    const/4 v7, 0x0

    new-instance v0, LX/05E9;

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/05E9;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0B0Y;ZZ)V

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v1, LX/0T0o;

    if-eqz v1, :cond_20

    iget-object v0, p0, LX/0ia4;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1M(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v9, LX/0M4P;

    iget-object v2, v9, LX/0M4P;->A04:LX/0M3X;

    iget-object v0, v1, LX/0T0o;->A00:LX/0SE8;

    iget-object v4, v0, LX/0SE8;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0T0o;->A01:LX/0S2c;

    iget-object v5, v0, LX/0S2c;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0S2c;->A02:Ljava/lang/String;

    iget-object v10, p0, LX/0ia4;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0ia4;->A00:Ljava/lang/Object;

    iget-object v11, p0, LX/0ia4;->A03:Ljava/lang/Object;

    const/16 v7, 0x11

    new-instance v1, LX/0iAQ;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, LX/0iAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0xd

    new-instance v0, LX/0iCA;

    invoke-direct/range {v0 .. v6}, LX/0iCA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0M3X;->A0I(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :pswitch_12
    iget-object v0, p0, LX/0ia4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HOA;

    iget-object v1, v0, LX/0HOA;->A02:LX/0lvd;

    iget-object v2, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v3, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v3, :cond_15

    const-string v3, ""

    :cond_15
    iget-object v0, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v0, LX/08OT;

    iget-object v4, v0, LX/08OT;->A03:Ljava/util/List;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, p0, LX/0ia4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p0, LX/0ia4;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0ia4;->A05:Ljava/lang/Object;

    move-object v8, v5

    invoke-interface/range {v1 .. v9}, LX/0lvd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_13
    iget-object v1, p0, LX/0ia4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lva;

    iget-object v2, p0, LX/0ia4;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ia4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ia4;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0TFN;->A00(Ljava/lang/Integer;)LX/0R8I;

    move-result-object v5

    iget-object v0, p0, LX/0ia4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_14
    iget-object v0, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v0, LX/0LXS;

    invoke-virtual {v0}, LX/0LXS;->A00()V

    iget-object v5, p0, LX/0ia4;->A02:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    iget-object v4, p0, LX/0ia4;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    iget-object v3, p0, LX/0ia4;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    iget-object v2, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v2, LX/0M5j;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v6}, LX/0M5j;->A01(JZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, LX/0Nl4;->A0C(LX/06kh;LX/06kh;LX/06kh;Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_15
    iget-object v4, p0, LX/0ia4;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mJn;

    iget-object v0, p0, LX/0ia4;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iput-object v0, v4, LX/0mJn;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R4x;

    iput-object v0, v4, LX/0mJn;->A04:LX/0R4x;

    iget-object v0, p0, LX/0ia4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QWG;

    iput-object v0, v4, LX/0mJn;->A03:LX/0QWG;

    iget-object v3, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v3, LX/04Qa;

    iget-object v0, v4, LX/0mJn;->A02:LX/04Qa;

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/04Qa;->A00:LX/06ah;

    :goto_7
    iget-object v0, v3, LX/04Qa;->A00:LX/06ah;

    if-eq v1, v0, :cond_16

    iput-object v2, v4, LX/0mJn;->A07:Ljava/util/HashMap;

    :cond_16
    iput-object v3, v4, LX/0mJn;->A02:LX/04Qa;

    iget-object v0, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Rzx;

    iput-object v0, v4, LX/0mJn;->A05:LX/0Rzx;

    goto/16 :goto_c

    :cond_17
    move-object v1, v2

    goto :goto_7

    :pswitch_16
    iget-object v2, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v2, LX/0QHF;

    iget-object v1, v2, LX/0QHF;->A00:LX/04Qa;

    iget-object v0, p0, LX/0ia4;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_20

    const/4 v0, 0x0

    iput-object v0, v2, LX/0QHF;->A00:LX/04Qa;

    iget-object v0, p0, LX/0ia4;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, LX/0ia4;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v1, p0, LX/0ia4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TCG;

    if-eqz v1, :cond_18

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TCG;->A05(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    goto/16 :goto_c

    :cond_18
    iget-object v2, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    invoke-virtual {v2, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A05(II)V

    goto/16 :goto_c

    :pswitch_17
    iget-object v1, p0, LX/0ia4;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    iget-object v2, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mHk;

    iget-object v1, p0, LX/0ia4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RVH;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0mHk;->A05(LX/0RVH;I)V

    iget-object v0, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v0, LX/08RQ;

    iget-object v1, v0, LX/08RQ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ia4;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQb;

    iget-object v0, v0, LX/0mQb;->A06:Ljava/lang/String;

    if-nez v0, :cond_19

    const-string v0, ""

    :cond_19
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    iget-object v2, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-object v1, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0HNW;->A00:LX/0HNW;

    iget-boolean v0, v2, LX/05sv;->A00:Z

    if-nez v0, :cond_20

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05sv;->A00:Z

    :cond_1b
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_18
    iget-object v1, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Vnh;

    iget-object v2, v1, LX/0Vnh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ia4;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, LX/0ia4;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    iget-object v7, p0, LX/0ia4;->A02:Ljava/lang/Object;

    check-cast v7, LX/09gs;

    iget-object v8, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v8, LX/06Rc;

    invoke-static {v5, v2, v6, v7, v8}, LX/09gu;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;)Z

    move-result v9

    iget-object v1, v1, LX/0Vnh;->A02:LX/10dz;

    iget-object v0, p0, LX/0ia4;->A01:Ljava/lang/Object;

    check-cast v0, LX/09eg;

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/0ljY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ljY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0ljY;->A00:Landroid/content/Context;

    iput-object v7, v3, LX/0ljY;->A03:LX/09gs;

    iput-object v6, v3, LX/0ljY;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v3, LX/0ljY;->A06:LX/09eg;

    iput-boolean v9, v3, LX/0ljY;->A0B:Z

    iput-object v1, v3, LX/0ljY;->A07:LX/10dz;

    iput-object v8, v3, LX/0ljY;->A04:LX/06Rc;

    new-instance v4, LX/0ify;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0ify;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0ljY;->A08:LX/0ify;

    new-instance v0, LX/0ogt;

    invoke-direct {v0, v3}, LX/0ogt;-><init>(LX/0ljY;)V

    iput-object v0, v3, LX/0ljY;->A05:LX/0FAD;

    invoke-virtual/range {v4 .. v9}, LX/0ify;->A01(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;Z)LX/0Rpu;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0ljY;->A09:LX/07ya;

    iput-object v0, v3, LX/0ljY;->A0A:LX/19yo;

    :cond_1c
    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/0ia4;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Vn8;

    iget-object v2, v0, LX/0Vn8;->A00:LX/0UFg;

    if-eqz v2, :cond_1d

    iget-object v1, v0, LX/0Vn8;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0ia4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lfd;

    invoke-virtual {v2, v0, v1}, LX/0UFg;->A01(LX/0lfd;Ljava/lang/String;)V

    :cond_1d
    iget-object v2, p0, LX/0ia4;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wzh;

    iget-object v3, v2, LX/0Wzh;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_a

    :cond_1e
    iget-object v2, v2, LX/0Wzh;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A03()V

    goto :goto_b

    :cond_1f
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0ia4;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0ia4;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0ia4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_20

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_20
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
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
