.class public final LX/0a8N;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0a8N;->$t:I

    iput-object p3, p0, LX/0a8N;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0a8N;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0IHM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, " "

    const-string v0, ""

    invoke-static {v2, v1, v0, v3}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0a8N;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0a8N;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0a8N;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0a8N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    invoke-virtual {v0}, LX/04fk;->A0D()V

    iget-object v0, p0, LX/0a8N;->A01:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v2, v0, LX/0690;->A0I:LX/0KFX;

    iget-object v0, v2, LX/0KFX;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqn;

    iput-object v0, v2, LX/0KFX;->A03:LX/0aqn;

    iget-object v0, v2, LX/0KFX;->A0C:LX/07ya;

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v0, v2, LX/0KFX;->A0B:LX/07ya;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v1, v2, LX/0KFX;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Hnf;->A04:LX/0Hnf;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0KFX;->A01:LX/0QPD;

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0KFX;->A02:LX/0flm;

    invoke-interface {v0}, LX/0flm;->BMN()Ljava/util/List;

    move-result-object v1

    iget-object v7, v2, LX/0KFX;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0KFX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v14

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0QPD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Cvf;

    iget-object v1, v9, LX/0Cvf;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, v9, LX/0Cvf;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    :try_start_0
    invoke-static {v7, v0}, LX/0161;->A0h(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v1, v9, LX/0Cvf;->A0E:Ljava/lang/String;

    :cond_2
    :goto_2
    invoke-static {v1}, LX/0IHM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v14, :cond_3

    iget-object v1, v9, LX/0Cvf;->A0M:Ljava/util/List;

    iget-object v0, v9, LX/0Cvf;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v9, LX/0Cvf;->A0K:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v9, LX/0Cvf;->A0O:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v3, v4}, LX/0a8N;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    if-eqz v7, :cond_6

    iget-object v1, v9, LX/0Cvf;->A0N:Ljava/util/List;

    iget-object v0, v9, LX/0Cvf;->A0I:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v9, LX/0Cvf;->A0L:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v9, LX/0Cvf;->A0P:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_1
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    :try_start_1
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v3, v4}, LX/0a8N;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    iget-object v0, v9, LX/0Cvf;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :catch_2
    :cond_5
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XuM;

    invoke-static {v0}, LX/0JWN;->A00(LX/0XuM;)LX/0GDC;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0GDC;->A04:LX/0GDC;

    if-eq v1, v0, :cond_5

    :try_start_2
    iget v0, v1, LX/0GDC;->A00:I

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v3, v4}, LX/0a8N;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_6
    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0N4t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0N4t;->A00:LX/0Cvf;

    iput-object v11, v1, LX/0N4t;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0N4t;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0N4t;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    iput-object v5, v6, LX/0QPD;->A00:Ljava/util/List;

    iput-object v4, v6, LX/0QPD;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0KFX;->A01:LX/0QPD;

    :cond_8
    iget-object v1, v2, LX/0KFX;->A0E:LX/07ya;

    iget-object v0, v2, LX/0KFX;->A02:LX/0flm;

    invoke-interface {v0}, LX/0flm;->BMN()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0252;->A1V(Ljava/lang/Iterable;LX/07ya;)V

    iget-object v0, v2, LX/0KFX;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0KFX;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0a8N;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CwJ;

    iget-object v1, v0, LX/0CwJ;->A03:LX/0XcQ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0a8N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-interface {v1, v0}, LX/0XcQ;->FGO(Lcom/instagram/model/venue/Venue;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0a8N;->A01:Ljava/lang/Object;

    check-cast v4, LX/02By;

    iget-object v2, v4, LX/02By;->A0M:Landroid/view/View;

    iget-object v1, p0, LX/0a8N;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    if-ne v2, v1, :cond_b

    iget-object v0, v4, LX/02By;->A0L:Landroid/view/View;

    if-ne v0, v1, :cond_b

    move-object v7, v6

    iput-object v6, v4, LX/02By;->A0M:Landroid/view/View;

    iget-object v2, v4, LX/02By;->A0m:LX/03yg;

    iget-object v0, v4, LX/02By;->A0x:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/03yg;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v1, LX/0ZPE;->A73:LX/0n9m;

    iget-object v0, v2, LX/03yg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0n9m;->A07(Landroid/content/Context;)LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A5U:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x147

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v9

    invoke-static {v5}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tox;

    if-eqz v1, :cond_a

    invoke-static {v4}, LX/02By;->A0A(LX/02By;)LX/03yP;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1, v9}, LX/03yP;->A01(LX/0Tox;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_9
    invoke-static {v6}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tox;

    iget-object v5, v4, LX/02By;->A0h:LX/05km;

    const/4 v10, 0x0

    move-object v8, v7

    invoke-virtual/range {v5 .. v10}, LX/05km;->E4C(LX/0Tox;LX/06Ls;Ljava/lang/String;IZ)Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    if-ne v2, v1, :cond_0

    iput-object v6, v4, LX/02By;->A0M:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/02By;->A29:Z

    goto/16 :goto_0

    :pswitch_4
    iget-object v9, p0, LX/0a8N;->A01:Ljava/lang/Object;

    check-cast v9, LX/0DDc;

    iget-object v5, p0, LX/0a8N;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const-string v0, "android_purge_26_q3_MultiLocationListFragment_saveAllLocations"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v9}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0MMH;->A01(Lcom/instagram/common/session/UserSession;)LX/0NcS;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "MULTI_LOCATION_REEL_SHEET_SAVE_ALL"

    const-string v0, "TAP"

    const/4 v7, 0x1

    invoke-static {v2, v3, v1, v0, v4}, LX/0NcS;->A01(LX/0GLu;LX/0NcS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/venue/Venue;

    iget-object v4, v9, LX/0DDc;->A05:LX/0E4j;

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v2, LX/0Rl6;->A04:LX/0Rl6;

    invoke-virtual {v9}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "MultiLocationListFragment"

    invoke-static {v8, v1, v2, v5, v0}, LX/0ayz;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Rl6;LX/00dB;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_5
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    const-string v1, "ig4a"

    const-string v2, "xav"

    const/16 v0, 0x93

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "xav_ig_switcher_threads_acquisition"

    const/16 v0, 0x2c0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x4a0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v0, LX/0MiE;

    invoke-direct/range {v0 .. v8}, LX/0MiE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0a8N;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v4, p0, LX/0a8N;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v0

    move-object v6, v5

    invoke-static/range {v1 .. v7}, LX/0HjV;->A00(Landroid/app/Activity;Landroid/content/Context;LX/0MiE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0a8N;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0a8N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTj;

    iget-object v5, v0, LX/0CTj;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0CTj;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v2, "inbox_folder"

    const-string v3, "INSTAGRAM_MAISA_INBOX"

    new-instance v0, LX/0JtA;

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, LX/0JtA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0a8N;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0a8N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CT2;

    iget-object v5, v0, LX/0CT2;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v2, "inbox_folder"

    const-string v3, "INSTAGRAM_MAISA_INBOX"

    new-instance v0, LX/0JtA;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, LX/0JtA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
