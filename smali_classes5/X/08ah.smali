.class public final LX/08ah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/08ah;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/08ah;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/08ah;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/08ah;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/08ah;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/01DC;LX/0Azq;LX/02Gr;I)V
    .locals 1

    iput p5, p0, LX/08ah;->$t:I

    iput-object p1, p0, LX/08ah;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/08ah;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/08ah;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/08ah;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/08ah;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/08ah;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/08ah;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/08ah;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x60d9b72f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/08ah;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x4d05de0a    # 1.4037008E8f

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, p0, LX/08ah;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const v0, -0x2a32c331

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v5, p0, LX/08ah;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/08ah;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZqK;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    iget-object v0, v0, LX/0ZqK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x7f07002f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1
    iget-object v0, p0, LX/08ah;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZqK;

    iget-object v2, v0, LX/0ZqK;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x2c47f113

    :goto_1
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    goto :goto_0

    :pswitch_0
    const v0, 0xbcd2309

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    sget-object v0, LX/07uk;->A00:LX/07uk;

    iget-object v3, p0, LX/08ah;->A01:Ljava/lang/Object;

    check-cast v3, LX/05oc;

    invoke-virtual {v0, v3}, LX/07uk;->A01(LX/05oc;)V

    iget-object v2, p0, LX/08ah;->A02:Ljava/lang/Object;

    check-cast v2, LX/07eU;

    invoke-virtual {v3}, LX/05oc;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/07eU;->A05(LX/05oc;Ljava/lang/String;)V

    iget-object v3, p0, LX/08ah;->A03:Ljava/lang/Object;

    check-cast v3, LX/04pR;

    const/4 v0, 0x0

    iput-object v0, v3, LX/04pR;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/08ah;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v0, "Override set to client default"

    invoke-static {v2, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/04pR;->A09(LX/04pR;)V

    const v0, -0x461fe559

    goto :goto_1

    :pswitch_1
    const v0, -0x5d88c733

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    sget-object v0, LX/07uk;->A00:LX/07uk;

    iget-object v2, p0, LX/08ah;->A01:Ljava/lang/Object;

    check-cast v2, LX/05oc;

    invoke-virtual {v0, v2}, LX/07uk;->A01(LX/05oc;)V

    iget-object v0, p0, LX/08ah;->A02:Ljava/lang/Object;

    check-cast v0, LX/07eU;

    invoke-virtual {v0, v2}, LX/07eU;->A04(LX/05oc;)V

    iget-object v3, p0, LX/08ah;->A03:Ljava/lang/Object;

    check-cast v3, LX/04pR;

    const/4 v0, 0x0

    iput-object v0, v3, LX/04pR;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/08ah;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v0, "Override removed"

    invoke-static {v2, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/04pR;->A09(LX/04pR;)V

    const v0, 0x31b5d1d8

    goto :goto_1

    :pswitch_2
    const v0, -0x60a2a48d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/08ah;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, p0, LX/08ah;->A03:Ljava/lang/Object;

    check-cast v5, LX/06by;

    const-string v2, "Required value was null."

    const-string v0, "https://help.instagram.com/581066165581870"

    invoke-static {v3, v0}, LX/0j0m;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1361be

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, p0, LX/08ah;->A02:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    if-eqz v4, :cond_c

    iget-object v6, p0, LX/08ah;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Aon;

    invoke-static/range {v3 .. v8}, LX/07sg;->A02(Landroid/content/Context;LX/06ey;LX/06by;LX/0Aon;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x50b45271

    goto/16 :goto_1

    :pswitch_3
    const v0, -0x61f0507

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/08ah;->A01:Ljava/lang/Object;

    check-cast v0, LX/03SI;

    iget-object v2, v0, LX/03SI;->A08:Ljava/util/HashMap;

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v3, v0, LX/03SI;->A07:Ljava/util/HashMap;

    invoke-virtual {v3, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v12, :cond_5

    iget-object v2, v0, LX/03SI;->A05:Ljava/util/ArrayList;

    :goto_3
    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v6, v0, LX/03SI;->A00:LX/07zw;

    if-nez v6, :cond_4

    const-string v0, "oneTapHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_4
    const-string v2, "caa_login_one_tap_log_out_fragment"

    invoke-static {v2}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v8

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    invoke-virtual/range {v6 .. v12}, LX/07zw;->A0E(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, LX/03SI;->A06:Ljava/util/ArrayList;

    goto :goto_3

    :cond_6
    iget-object v4, v0, LX/03SI;->A05:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_7

    iget-object v2, p0, LX/08ah;->A03:Ljava/lang/Object;

    check-cast v2, LX/08A4;

    iget-object v5, v2, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "uids"

    invoke-virtual {v11, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "uids_count"

    invoke-virtual {v11, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const-string v7, "logout_password_saving_multiaccount_opt_in"

    const-string v8, "logout_spi"

    const-string v9, "spi"

    const-string v10, "logout_interaction"

    invoke-static/range {v5 .. v11}, LX/07xq;->A02(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_7
    iget-object v4, v0, LX/03SI;->A06:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_8

    iget-object v2, p0, LX/08ah;->A03:Ljava/lang/Object;

    check-cast v2, LX/08A4;

    iget-object v5, v2, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "uids"

    invoke-virtual {v11, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "uids_count"

    invoke-virtual {v11, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const-string v7, "logout_password_saving_multiaccount_opt_out"

    const-string v8, "logout_spi"

    const-string v9, "spi"

    const-string v10, "logout_interaction"

    invoke-static/range {v5 .. v11}, LX/07xq;->A02(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_8
    iget-object v6, p0, LX/08ah;->A03:Ljava/lang/Object;

    check-cast v6, LX/08A4;

    invoke-static {v6}, LX/08A4;->A0B(LX/08A4;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v6, v2, v0}, LX/08A4;->A0G(Ljava/lang/Integer;Z)V

    :goto_4
    const v0, 0x76872b63

    goto/16 :goto_1

    :cond_9
    iget-object v5, p0, LX/08ah;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, p0, LX/08ah;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0wa1;

    invoke-direct {v2, v3, v0, v6, v4}, LX/0wa1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v5, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_4
    const v0, 0x762dc401

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, p0, LX/08ah;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    new-instance v2, LX/0AME;

    invoke-direct {v2, v5}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133f0c

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f133f0b

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f131a12

    iget-object v8, p0, LX/08ah;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/08ah;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/08ah;->A02:Ljava/lang/Object;

    const/16 v4, 0xc

    new-instance v3, LX/08QA;

    invoke-direct/range {v3 .. v8}, LX/08QA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/0AME;->A04()V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    const v0, -0x65c3840c

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x54197e38

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/08ah;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/08ah;->A02:Ljava/lang/Object;

    check-cast v2, LX/01DC;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/07wc;->A03(Landroid/content/Context;LX/01DC;Z)V

    iget-object v2, p0, LX/08ah;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Azq;

    iget-object v0, p0, LX/08ah;->A03:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Azq;->EjX(Ljava/lang/String;)V

    const v0, 0x665954ec

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x21d0297f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/08ah;->A02:Ljava/lang/Object;

    check-cast v4, LX/03OY;

    invoke-virtual {v4}, LX/03OY;->A3T()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/08ah;->A03:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810d9d00054de2L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/08ah;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/03OY;->A3T()Z

    move-result v0

    :goto_5
    invoke-static {v0, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/08ah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_a
    const v0, 0x51e471f7

    goto/16 :goto_1

    :cond_b
    iget-object v2, p0, LX/08ah;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x71185db7

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
