.class public final LX/0isl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0isl;->$t:I

    iput-object p1, p0, LX/0isl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0isl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0isl;->A00:Ljava/lang/Object;

    check-cast v1, LX/028M;

    iget-object v0, v1, LX/028M;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0X:LX/03zp;

    iget-object v0, v1, LX/028M;->A0J:LX/09Th;

    invoke-virtual {v0}, LX/09Th;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0}, LX/03zp;->A0a(Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0isl;->A00:Ljava/lang/Object;

    check-cast v1, LX/097P;

    sget-object v0, LX/0XbG;->A00:LX/0XbG;

    invoke-static {v0, v1}, LX/097P;->A01(LX/0leD;LX/097P;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0isl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0689;

    iget-object v0, v0, LX/0689;->A0V:LX/0Qs6;

    iget-object v2, v0, LX/0Qs6;->A00:LX/0UOA;

    iget-object v4, v2, LX/0UOA;->A09:LX/0mhB;

    const/4 v13, 0x0

    move-object v0, v4

    check-cast v0, LX/0689;

    iget-object v0, v0, LX/0689;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0UOA;->A06(LX/0UOA;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UOA;->A0O:Z

    iput-boolean v0, v2, LX/0UOA;->A0N:Z

    invoke-static {v2}, LX/0UOA;->A00(LX/0UOA;)V

    :goto_1
    iget-object v0, v2, LX/0UOA;->A05:LX/0OZq;

    iget-object v7, v0, LX/0OZq;->A04:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GL3;

    iget-object v0, v0, LX/0GL3;->A05:LX/06af;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FJb;

    iget-object v0, v0, LX/0FJb;->A00:LX/0GFS;

    iget-object v0, v0, LX/0GFS;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/0UOA;->A01(LX/0UOA;)V

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "original"

    invoke-static {v0, v5}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v7, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0SjD;->A01:LX/0Bay;

    sget-object v0, LX/0SjD;->A02:[LX/1Lzn;

    invoke-static {v5, v6, v1, v0, v13}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    iget-object v1, v7, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07qf;

    :cond_4
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0GL3;

    iget-object v7, v0, LX/0GL3;->A03:Ljava/lang/Integer;

    iget-object v10, v0, LX/0GL3;->A05:LX/06af;

    iget-object v9, v0, LX/0GL3;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0GL3;->A01:LX/0EyG;

    iget-object v8, v0, LX/0GL3;->A02:Ljava/lang/Integer;

    iget-wide v11, v0, LX/0GL3;->A00:J

    invoke-static/range {v6 .. v13}, LX/0GL3;->A00(LX/0EyG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;JZ)LX/0GL3;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    check-cast v4, LX/0689;

    iget-object v0, v4, LX/0689;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0UOA;->A04:LX/0Rd8;

    iget-object v4, v2, LX/0UOA;->A0C:LX/0pQz;

    const/4 v3, 0x0

    const/16 v0, 0x9fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "composer"

    sget-object v2, LX/0LDW;->A03:LX/0LDW;

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v1 .. v9}, LX/0Rd8;->A05(LX/0LDW;LX/0Y4A;LX/0pQz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0isl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gsk;

    iget-object v1, v4, LX/0Gsk;->A0C:LX/0Fli;

    const-string/jumbo v5, "storyDraftsAdapter"

    if-nez v1, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v1, LX/0Fli;->A0A:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0Fli;->A03(Ljava/util/Set;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04LZ;

    iget-object v0, v4, LX/0Gsk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0D:LX/03ze;

    iget-object v1, v1, LX/04LZ;->A07:Ljava/lang/String;

    sget-object v0, LX/06aG;->A0G:LX/06aG;

    invoke-virtual {v2, v0, v1}, LX/03ze;->A0S(LX/06aG;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v3, v4, LX/0Gsk;->A0H:LX/02J6;

    iget-object v0, v4, LX/0Gsk;->A0C:LX/0Fli;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0Fli;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LZ;

    iget-object v0, v0, LX/04LZ;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2}, LX/02J6;->A0j(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v4, LX/0Gsk;->A0F:LX/071e;

    const-string v3, "delegate"

    if-nez v0, :cond_b

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/071e;->A0k(Z)V

    iget-object v0, v4, LX/0Gsk;->A0I:LX/029K;

    iget-object v0, v0, LX/029K;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0Gsk;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "draftsTabView"

    if-nez v1, :cond_c

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0xee56409

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, LX/0Gsk;->A0F:LX/071e;

    if-nez v0, :cond_d

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, v2}, LX/071e;->A0j(Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0isl;->A00:Ljava/lang/Object;

    check-cast v4, LX/05H9;

    iget-object v1, v4, LX/05H9;->A00:LX/0Fli;

    const-string/jumbo v5, "storyDraftsAdapter"

    if-nez v1, :cond_e

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v1, LX/0Fli;->A0A:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0Fli;->A03(Ljava/util/Set;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04LZ;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0D:LX/03ze;

    iget-object v1, v1, LX/04LZ;->A07:Ljava/lang/String;

    sget-object v0, LX/06aG;->A0G:LX/06aG;

    invoke-virtual {v2, v0, v1}, LX/03ze;->A0S(LX/06aG;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    iget-object v0, v4, LX/05H9;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02G9;

    iget-object v0, v4, LX/05H9;->A00:LX/0Fli;

    if-nez v0, :cond_10

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v0, LX/0Fli;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LZ;

    iget-object v0, v0, LX/04LZ;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    iget-object v1, v3, LX/02G9;->A00:LX/02J6;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/02J6;->A0j(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v4}, LX/05H9;->A0L(LX/05H9;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0isl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XaA;

    iget-object v4, v0, LX/0XaA;->A06:LX/097P;

    iget-object v3, v0, LX/0XaA;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/097P;->A0H:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLr;

    iget-object v1, v0, LX/0GLr;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    invoke-virtual {v4}, LX/097P;->A0k()V

    goto/16 :goto_0

    :cond_13
    iget-object v0, v4, LX/097P;->A05:LX/0QrF;

    iget-object v0, v0, LX/0QrF;->A00:LX/06gz;

    iget-object v1, v0, LX/06gz;->A0I:LX/03zh;

    const-string v0, "BASEL_LIPSYNC_RECORD_TAP"

    invoke-virtual {v1, v0}, LX/03zh;->A1I(Ljava/lang/String;)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v3, v2}, LX/03fA;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, LX/0isl;

    invoke-direct {v0, v4, v5}, LX/0isl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v3, v0}, LX/08dY;->A00(Landroid/app/Activity;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x2

    new-instance v1, LX/0Ffy;

    invoke-direct {v1, v4, v0}, LX/0Ffy;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_15
    invoke-static {v4}, LX/097P;->A03(LX/097P;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0isl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XaA;

    iget-object v0, v0, LX/0XaA;->A06:LX/097P;

    invoke-virtual {v0}, LX/097P;->A0k()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0isl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XaA;

    iget-object v0, v0, LX/0XaA;->A06:LX/097P;

    invoke-virtual {v0}, LX/097P;->A0j()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
