.class public final LX/0kaS;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kaS;->$t:I

    iput-object p3, p0, LX/0kaS;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0kaS;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaS;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/0kaS;)LX/0Xhs;
    .locals 2

    iget-object v0, p1, LX/0kaS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0Xhs;

    invoke-direct {v0, v1, p0}, LX/0Xhs;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/0kaS;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v4, LX/0Ltz;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0Ltz;->getKey()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/05JV;

    if-eqz v0, :cond_a

    if-eqz v7, :cond_a

    iget-object v6, v3, LX/0kaS;->A02:Ljava/lang/Object;

    check-cast v6, LX/0mHi;

    iget-object v0, v3, LX/0kaS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v3, LX/0kaS;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v4, LX/0RWw;->A0A:LX/0RWw;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltz;

    invoke-interface {v0}, LX/0Ltz;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    const-string/jumbo v0, "tab_index"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v4, v5, v0}, LX/0mHi;->A08(LX/0RWw;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    goto/16 :goto_3

    :pswitch_1
    check-cast v4, LX/0Ltz;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0Ltz;->getKey()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/05PC;

    if-eqz v0, :cond_a

    if-eqz v8, :cond_a

    iget-object v7, v3, LX/0kaS;->A02:Ljava/lang/Object;

    check-cast v7, LX/0mHi;

    iget-object v0, v3, LX/0kaS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v3, LX/0kaS;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v4, LX/0RWw;->A0A:LX/0RWw;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltz;

    invoke-interface {v0}, LX/0Ltz;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    :cond_3
    const-string/jumbo v0, "tab_index"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v4, v5, v0}, LX/0mHi;->A08(LX/0RWw;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_2
    check-cast v4, LX/0Ltz;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0Ltz;->getKey()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/05Ep;

    if-eqz v0, :cond_a

    check-cast v7, LX/05Ep;

    if-eqz v7, :cond_a

    iget-object v0, v3, LX/0kaS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SmD;

    iget-object v6, v3, LX/0kaS;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v3, LX/0kaS;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0SmD;->A00:LX/0mHi;

    invoke-static {v7}, LX/0NLm;->A00(LX/05Ep;)LX/05TY;

    sget-object v4, LX/0RWw;->A0A:LX/0RWw;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v7}, LX/0NLm;->A00(LX/05Ep;)LX/05TY;

    move-result-object v0

    iget-object v1, v0, LX/05TY;->A00:Ljava/lang/String;

    const-string/jumbo v0, "tab_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yn;

    iget-object v0, v0, LX/03Yn;->A05:Ljava/lang/Object;

    if-eq v0, v7, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, -0x1

    :cond_5
    const-string/jumbo v0, "tab_index"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v5, v0, v1}, LX/0mHi;->A01(LX/0RWw;LX/0mHi;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :goto_3
    invoke-interface {v8, v7}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v2, v3, LX/0kaS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YbN;

    iget-object v1, v3, LX/0kaS;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0kaS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lvl;

    invoke-interface {v2, v1, v4, v0}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v6, v3, LX/0kaS;->A02:Ljava/lang/Object;

    check-cast v6, LX/0W2L;

    iget-object v2, v3, LX/0kaS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v1, v3, LX/0kaS;->A00:Ljava/lang/Object;

    check-cast v1, LX/00dG;

    const v0, -0xf714aaa

    invoke-static {v1, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v1

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0HfU;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v4, v6, LX/0W2L;->A07:LX/0CQg;

    iget-object v3, v6, LX/0W2L;->A09:Ljava/lang/String;

    iget v1, v6, LX/0W2L;->A00:I

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0CQg;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLf;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0TLf;->A07:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    :cond_6
    sget-object v0, LX/0Zcq;->A05:LX/0Zcq;

    invoke-virtual {v4, v0, v3}, LX/0CQg;->A0u(LX/0Zcq;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLf;

    if-eqz v0, :cond_7

    iput-boolean v1, v0, LX/0TLf;->A0A:Z

    :cond_7
    iget-object v3, v6, LX/0W2L;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0W2L;->A04:LX/06fb;

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0, v2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "suggested_users"

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v1, v3, LX/0kaS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VmV;

    iget-object v0, v1, LX/0VmV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0kaS;->A00(Lcom/instagram/common/session/UserSession;LX/0kaS;)LX/0Xhs;

    move-result-object v4

    iget-object v0, v3, LX/0kaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVI;

    invoke-virtual {v0}, LX/0RVI;->A05()LX/0FUI;

    move-result-object v5

    sget-object v3, LX/0VmV;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0VmV;->A03:LX/08RU;

    iget-object v0, v1, LX/0VmV;->A02:LX/15zg;

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, v3, LX/0kaS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BNc;

    iget-object v0, v1, LX/0BNc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0kaS;->A00(Lcom/instagram/common/session/UserSession;LX/0kaS;)LX/0Xhs;

    move-result-object v4

    iget-object v0, v3, LX/0kaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVI;

    invoke-virtual {v0}, LX/0RVI;->A05()LX/0FUI;

    move-result-object v5

    sget-object v3, LX/0BNc;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0BNc;->A03:LX/08RU;

    iget-object v0, v1, LX/0BNc;->A02:LX/15zg;

    goto :goto_4

    :pswitch_7
    iget-object v1, v3, LX/0kaS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JU6;

    iget-object v0, v1, LX/0JU6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0kaS;->A00(Lcom/instagram/common/session/UserSession;LX/0kaS;)LX/0Xhs;

    move-result-object v4

    iget-object v0, v3, LX/0kaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVI;

    invoke-virtual {v0}, LX/0RVI;->A05()LX/0FUI;

    move-result-object v5

    sget-object v3, LX/0JU6;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0JU6;->A03:LX/08RU;

    iget-object v0, v1, LX/0JU6;->A02:LX/15zg;

    goto :goto_4

    :pswitch_8
    iget-object v1, v3, LX/0kaS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BNe;

    iget-object v0, v1, LX/0BNe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0kaS;->A00(Lcom/instagram/common/session/UserSession;LX/0kaS;)LX/0Xhs;

    move-result-object v4

    iget-object v0, v3, LX/0kaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVI;

    invoke-virtual {v0}, LX/0RVI;->A05()LX/0FUI;

    move-result-object v5

    sget-object v3, LX/0BNe;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0BNe;->A03:LX/08RU;

    iget-object v0, v1, LX/0BNe;->A02:LX/15zg;

    goto :goto_4

    :pswitch_9
    iget-object v1, v3, LX/0kaS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BOr;

    iget-object v0, v1, LX/0BOr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0kaS;->A00(Lcom/instagram/common/session/UserSession;LX/0kaS;)LX/0Xhs;

    move-result-object v4

    iget-object v0, v3, LX/0kaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVI;

    invoke-virtual {v0}, LX/0RVI;->A05()LX/0FUI;

    move-result-object v5

    sget-object v3, LX/0BOr;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0BOr;->A03:LX/08RU;

    iget-object v0, v1, LX/0BOr;->A02:LX/15zg;

    goto :goto_4

    :pswitch_a
    iget-object v1, v3, LX/0kaS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BOs;

    iget-object v0, v1, LX/0BOs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0kaS;->A00(Lcom/instagram/common/session/UserSession;LX/0kaS;)LX/0Xhs;

    move-result-object v4

    iget-object v0, v3, LX/0kaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVI;

    invoke-virtual {v0}, LX/0RVI;->A05()LX/0FUI;

    move-result-object v5

    sget-object v3, LX/0BOs;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0BOs;->A03:LX/08RU;

    iget-object v0, v1, LX/0BOs;->A02:LX/15zg;

    goto :goto_4

    :pswitch_b
    iget-object v1, v3, LX/0kaS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vn6;

    iget-object v0, v1, LX/0Vn6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0kaS;->A00(Lcom/instagram/common/session/UserSession;LX/0kaS;)LX/0Xhs;

    move-result-object v4

    iget-object v0, v3, LX/0kaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVI;

    invoke-virtual {v0}, LX/0RVI;->A05()LX/0FUI;

    move-result-object v5

    sget-object v3, LX/0Vn6;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0Vn6;->A03:LX/08RU;

    iget-object v0, v1, LX/0Vn6;->A02:LX/15zg;

    :goto_4
    invoke-virtual {v4, v0, v5, v2, v3}, LX/0Xhs;->A00(LX/15zg;LX/0FUI;LX/08RU;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_c
    check-cast v4, LX/06iq;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x495d870

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v9, v3, LX/0kaS;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Fcr;

    iget-object v0, v9, LX/0Fcr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    sget-object v6, LX/0IPk;->A01:LX/0YbN;

    sget-object v2, LX/0IPk;->A02:[LX/0lvl;

    const/4 v4, 0x1

    invoke-static {v0, v6, v2, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v9, LX/0Fcr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    aget-object v0, v2, v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v6, v1, v7, v0}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    iget-object v1, v3, LX/0kaS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rho;

    iget-object v8, v3, LX/0kaS;->A01:Ljava/lang/Object;

    iget-object v3, v9, LX/0Fcr;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0P(Landroid/app/Activity;)V

    iget-object v2, v9, LX/0Fcr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x2

    invoke-static {v6, v0, v1}, LX/0131;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {v2, v5}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v2

    const-string v0, "buyer_id"

    invoke-static {v0, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v0, "seller_id"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-static {v0, v8, v6, v1}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v10, v0}, LX/00V9;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v5, :cond_8

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v10}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ag6;->A00:Ljava/util/Set;

    invoke-static {v1, v8, v6, v0}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_5

    :cond_8
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v10}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const-wide/16 v19, 0x0

    const v18, 0x2aea1260

    const-string v12, "com.bloks.www.ig.detected_outcomes.nux"

    new-instance v1, LX/0NpF;

    move-object v9, v1

    move-object v10, v7

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move/from16 v21, v4

    invoke-direct/range {v9 .. v21}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v10, LX/0NrS;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v17

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v19, v5

    invoke-direct/range {v10 .. v24}, LX/0NrS;-><init>(LX/0YaJ;LX/0A37;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v3, v1, v10, v2, v4}, LX/00V9;->A16(Landroid/content/Context;LX/0NpF;LX/0Yfl;LX/0KTn;I)V

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
