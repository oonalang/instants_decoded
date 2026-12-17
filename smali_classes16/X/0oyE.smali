.class public final LX/0oyE;
.super LX/0BX7;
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

    iput p1, p0, LX/0oyE;->$t:I

    iput-object p2, p0, LX/0oyE;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0oyE;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    iget v0, p0, LX/0oyE;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKW;

    iget-object v1, v0, LX/0LKW;->A01:LX/06bz;

    iget-object v0, v0, LX/0LKW;->A03:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0QLw;->A00(LX/06bz;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JWX;

    invoke-static {v0}, LX/0JWX;->A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x291

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v8}, LX/0UBJ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wx0;

    iget-object v5, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Wx0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NDZ;

    if-eqz v0, :cond_15

    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-static {v5, v3}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v5, Landroid/app/Activity;

    if-eqz v0, :cond_15

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_15

    const/16 v0, 0xa

    new-instance v2, LX/0kjM;

    invoke-direct {v2, v1, v0}, LX/0kjM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15b

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    new-instance v1, LX/0Ffz;

    invoke-direct {v1, v4, v0, v2}, LX/0Ffz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    goto/16 :goto_8

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Wx0;->A01(LX/0Wx0;Z)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v1, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wx0;

    iget-object v0, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0Wx0;->A04(Landroid/content/Context;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v3, p0, LX/0oyE;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0oyE;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0lZA;

    invoke-direct {v0, v1, v3, v2}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SpX;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0XVp;->A04:LX/0XVp;

    iget-object v1, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0oqG;

    invoke-direct {v0, v1, v4}, LX/0oqG;-><init>(Landroidx/compose/runtime/MutableState;LX/0SpX;)V

    invoke-static {v2, v3, v0}, LX/0SAw;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0RDk;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0VAj;

    invoke-direct {v0, v2, v1}, LX/0VAj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ltz;

    invoke-interface {v0, v8}, LX/0Ltz;->filter(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :pswitch_7
    iget-object v4, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v4

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0oyE;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0Ffz;

    invoke-direct {v0, v1, v4, v2}, LX/0Ffz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0DtQ;->A02(Landroid/app/Activity;LX/03fc;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_8
    iget-object v4, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v4

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0oyE;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0Ffz;

    invoke-direct {v0, v1, v4, v2}, LX/0Ffz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0DtQ;->A02(Landroid/app/Activity;LX/03fc;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_9
    check-cast v8, LX/0DzE;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, v8, LX/0DzE;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EtU;->A00(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-ne v2, v1, :cond_1

    iget-object v2, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0oyE;->A01:Ljava/lang/Object;

    new-instance v0, LX/0Ffy;

    invoke-direct {v0, v1, v4}, LX/0Ffy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0DtQ;->A01(Landroid/app/Activity;LX/03fc;)V

    goto/16 :goto_8

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EtU;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v2, v0, :cond_15

    iget-object v1, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UBw;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    new-instance v0, LX/0nlW;

    invoke-direct {v0, v1}, LX/0nlW;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :pswitch_b
    iget-object v1, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_8

    :pswitch_c
    iget-object v1, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mBm;

    iget-object v0, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0mBm;->Gez(Lcom/instagram/common/session/UserSession;)LX/0mnS;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mBx;

    iget-object v0, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uiu;

    if-eqz v2, :cond_2

    invoke-interface {v1, v0}, LX/0mBx;->Eav(LX/0Uiu;)V

    goto/16 :goto_8

    :cond_2
    invoke-interface {v1, v0}, LX/0mBx;->Eau(LX/0Uiu;)V

    goto/16 :goto_8

    :pswitch_e
    iget-object v1, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mBm;

    iget-object v0, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0mBm;->Gez(Lcom/instagram/common/session/UserSession;)LX/0mnS;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v4, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mBm;

    iget-object v0, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KW2;

    iget-object v3, v0, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v2, v0, LX/0KW2;->A0R:Ljava/lang/String;

    const/4 v1, 0x0

    check-cast v4, LX/0agz;

    iget-object v0, v4, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, v3, v2, v1}, LX/0mBx;->EeU(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :pswitch_10
    check-cast v8, LX/0DzE;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mBm;

    iget v1, v8, LX/0DzE;->A00:I

    check-cast v0, LX/0agz;

    iget-object v0, v0, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, v1}, LX/0mBx;->FPS(I)V

    :goto_0
    iget-object v1, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_1

    :pswitch_11
    check-cast v8, LX/0RWZ;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v8, LX/0RWZ;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0RWZ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0RWZ;->A0A:Z

    const v0, 0x7f134dae

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0RWZ;->A06:Ljava/lang/String;

    const v0, 0x7f1359f9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0RWZ;->A04:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0kio;

    invoke-direct {v0, v2, v1}, LX/0kio;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0RWZ;->A07:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f134dad

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0RWZ;->A05:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0kio;

    invoke-direct {v0, v2, v1}, LX/0kio;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0RWZ;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_12
    iget-object v0, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/03Sn;->A0K(Landroid/app/Activity;)V

    goto/16 :goto_8

    :pswitch_13
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0}, LX/0Ils;->A00(LX/06bz;)LX/0ISM;

    move-result-object v2

    iget-object v1, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "igbk"

    invoke-virtual {v2, v8, v0, v1}, LX/0ISM;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/0oyE;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0oyE;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0lZA;

    invoke-direct {v0, v1, v3, v2}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/0oyE;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0oyE;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0lZA;

    invoke-direct {v0, v1, v2, v3}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0axZ;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_17
    check-cast v8, LX/06et;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v8}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto/16 :goto_8

    :pswitch_18
    check-cast v8, LX/04E6;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E7l;

    iget-object v0, v0, LX/0E7l;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v1, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v1, LX/01G8;

    iget-object v0, v8, LX/04E6;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/01G8;->A0k(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_19
    iget-object v2, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XeW;

    iget-object v3, v2, LX/0XeW;->A0C:Ljava/lang/Object;

    iget-object v1, p0, LX/0oyE;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/0XeW;->A0E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v1, v2, LX/0XeW;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1a
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v3, LX/07zf;->A00:LX/07zf;

    iget-object v7, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v7, LX/02e9;

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x225

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05Ly;->A07:LX/05Ly;

    invoke-virtual {v3, v0, v2, v1}, LX/07zf;->A05(LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v5, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v5}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0x()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v0, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v3, v0, LX/00fr;->A03:LX/00gy;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Dpk;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Dpk;-><init>(Landroid/app/Activity;LX/00gy;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v5, v0, v6, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0p(LX/0JaV;ZZ)V

    goto/16 :goto_8

    :cond_3
    iget-object v2, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:LX/0Doo;

    invoke-virtual {v2, v0, v6, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0p(LX/0JaV;ZZ)V

    goto/16 :goto_8

    :pswitch_1b
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    new-instance v3, LX/0nvE;

    invoke-direct {v3, v0, v2}, LX/0nvE;-><init>(Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;Z)V

    goto/16 :goto_7

    :pswitch_1c
    iget-object v0, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ctq;

    iget-object v3, v0, LX/0Ctq;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0oyE;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_1d
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v0, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06by;

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v8}, LX/0LQg;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0LQg;)V

    invoke-virtual {v4, v3, v2, v0}, LX/0LUh;->A00(Landroid/content/Context;LX/06by;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    goto/16 :goto_8

    :pswitch_1e
    iget-object v1, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a8k;

    invoke-static {v1, v0}, LX/05tl;->A05(Landroid/app/Activity;LX/05ty;)V

    goto/16 :goto_8

    :pswitch_1f
    iget-object v0, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/content/MutableContextWrapper;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_4
    :goto_2
    const/16 v1, 0x27

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v2, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_20
    iget-object v0, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v0, LX/06RQ;

    iget-object v0, v0, LX/06RQ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_6
    const/4 v1, 0x5

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_21
    iget-object v3, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    new-instance v2, LX/0nvf;

    invoke-direct {v2, v3, v0}, LX/0nvf;-><init>(Landroid/view/View;LX/06kA;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/16 v1, 0x20

    new-instance v0, LX/0lZA;

    invoke-direct {v0, v1, v2, v3}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_22
    check-cast v8, LX/0MC4;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_15

    iget-object v1, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x7e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v8, v0}, LX/0PPN;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0MC4;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_23
    iget-object v2, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BHj;

    iget-object v0, v0, LX/0BHj;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_24
    iget-object v4, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v4, LX/05DS;

    iget-object v0, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DzH;

    iget-object v0, v0, LX/0DzH;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v4}, LX/05DS;->A0L(LX/05DS;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    iget-object v0, v4, LX/05DS;->A0B:LX/0DmM;

    if-nez v0, :cond_7

    sget-object v2, LX/05tk;->A0B:LX/05tl;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0Klj;

    invoke-direct {v0, v3, v4}, LX/0Klj;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/05DS;)V

    invoke-virtual {v2, v1, v0}, LX/05tl;->A08(Landroid/app/Activity;Ljava/lang/Runnable;)V

    :goto_3
    iget-object v0, v4, LX/05DS;->A0H:LX/0JbK;

    if-nez v0, :cond_8

    const-string/jumbo v0, "stickerGestureHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v3}, LX/0DmM;->A04(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0s(LX/0Meo;)V

    :cond_9
    const/16 v1, 0x1d

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_25
    check-cast v8, LX/03TP;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UoF;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0UoF;->A00()V

    :cond_a
    sget-object v5, LX/0KSk;->A00:LX/0KSk;

    iget-object v6, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v6, LX/05DS;

    invoke-virtual {v6}, LX/05DS;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x20

    new-instance v11, LX/0kpo;

    invoke-direct {v11, v1, v0}, LX/0kpo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x821

    new-instance v10, LX/0wbx;

    invoke-direct {v10, v0}, LX/0wbx;-><init>(I)V

    invoke-virtual/range {v5 .. v11}, LX/0KSk;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/03TP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :pswitch_26
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ku;

    iget-boolean v0, v0, LX/04Ku;->A02:Z

    iget-object v1, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ML;

    if-nez v0, :cond_b

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ku;

    iget-object v0, v0, LX/04Ku;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ML;->A0O(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_b
    iget-object v0, v1, LX/06ML;->A03:LX/06PB;

    invoke-virtual {v0, v3}, LX/06PB;->A0U(Z)V

    iget-object v7, v1, LX/06ML;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/06ML;->A01:LX/06lg;

    iget-object v11, v1, LX/06ML;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    const-string/jumbo v10, "toggle"

    invoke-static/range {v6 .. v11}, LX/09vC;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_27
    check-cast v8, LX/0P4W;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v4, v8, LX/0P4W;->A00:LX/07SL;

    iget-object v3, v8, LX/0P4W;->A01:LX/07Vf;

    iget-object v2, v8, LX/0P4W;->A09:Ljava/lang/String;

    const-string v0, ""

    new-instance v1, LX/09tK;

    invoke-direct {v1, v4, v3, v0, v2}, LX/09tK;-><init>(LX/07SL;LX/07Vf;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0P4W;->A06:Ljava/lang/String;

    if-eqz v0, :cond_c

    iput-object v0, v1, LX/09tK;->A0E:Ljava/lang/String;

    :cond_c
    invoke-virtual {v1}, LX/09tK;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    new-instance v1, LX/09sD;

    invoke-direct {v1, v5, v6, v0}, LX/09sD;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    iget-object v5, v8, LX/0P4W;->A03:Ljava/lang/String;

    invoke-static {}, LX/08qE;->A00()LX/02XJ;

    move-result-object v2

    iget-object v6, v8, LX/0P4W;->A08:Ljava/lang/String;

    iget-object v7, v8, LX/0P4W;->A07:Ljava/lang/String;

    iget-object v9, v8, LX/0P4W;->A04:Ljava/lang/String;

    iget-object v3, v8, LX/0P4W;->A02:Ljava/lang/Boolean;

    iget-object v10, v8, LX/0P4W;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v8, v4

    invoke-virtual/range {v1 .. v10}, LX/09sD;->A00(LX/02XJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_28
    iget-object v2, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0nd0;

    if-eqz v0, :cond_e

    iget-object v4, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v4, LX/05Du;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A09:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v1, LX/07RZ;->A03:LX/07RZ;

    iget-object v0, v4, LX/05Du;->A00:LX/0R0n;

    if-nez v0, :cond_d

    const-string/jumbo v0, "threadId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v9, v0, LX/0R0n;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v10, 0x1

    new-instance v5, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v5 .. v10}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v2, v1, v0}, LX/09yN;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;Z)LX/08Px;

    move-result-object v0

    invoke-virtual {v0}, LX/08Px;->A00()LX/0Ivl;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ivl;->EAe(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_4

    :cond_e
    instance-of v0, v1, LX/0R9X;

    if-eqz v0, :cond_10

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pcO;

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.direct.communitychat.viewmodel.LinkedCommunityChatsViewModel.ViewEffect.NavigateToThread"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0R9X;

    iget-object v0, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const-string/jumbo v0, "thread_details"

    invoke-static {v3, v1, v2, v0}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v2

    iget-object v1, v4, LX/0R9X;->A01:Ljava/lang/String;

    if-nez v1, :cond_f

    iget-object v1, v4, LX/0R9X;->A00:Ljava/lang/String;

    if-nez v1, :cond_f

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, LX/0R0n;

    invoke-direct {v0, v1}, LX/0R0n;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0HwS;->A0G:LX/0pQz;

    iget-object v0, v4, LX/0R9X;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0HwS;->A0X:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0HwS;->A0Y:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HwS;->A15:Z

    invoke-virtual {v2}, LX/0HwS;->A08()V

    :cond_10
    :goto_4
    iget-object v2, p0, LX/0oyE;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0MXJ;

    invoke-direct {v0, v2, v1}, LX/0MXJ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_29
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v4, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_2
    invoke-static {v0}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    instance-of v0, v3, LX/06lg;

    if-eqz v0, :cond_15

    check-cast v3, LX/06lg;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x205

    new-instance v2, LX/0sNA;

    invoke-direct {v2, v0}, LX/0sNA;-><init>(I)V

    const/16 v0, 0x3fd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0NIQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0NIQ;->A00:LX/06lg;

    iput-object v4, v1, LX/0NIQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0NIQ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0NIQ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8}, LX/0NIQ;->A00(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_2a
    check-cast v8, LX/0L3m;

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v7

    iget-object v0, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x7f135de0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_5
    const-string v10, ""

    move v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0RhB;->A0A(LX/0L3m;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_8

    :cond_11
    const-string v9, ""

    goto :goto_5

    :pswitch_2b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RtP;

    iget-object v4, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v2, LX/09sI;

    invoke-direct {v2, v3, v1, v0}, LX/09sI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0nd4;

    invoke-direct {v0, v8}, LX/0nd4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v4, v0}, LX/09sI;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0Imo;)V

    goto/16 :goto_8

    :pswitch_2c
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v2, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_12

    const/16 v1, 0x2d

    new-instance v0, LX/0oqZ;

    invoke-direct {v0, v1, v3, v2}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0SMh;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_12
    invoke-static {v3, v2}, LX/0Wc4;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_8

    :pswitch_2d
    check-cast v8, LX/0Mfy;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    iget-object v0, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v8}, LX/0kfZ;->A00(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Mfy;)V

    goto/16 :goto_8

    :pswitch_2e
    iget-object v1, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v1, v0, LX/00fr;->A03:LX/00gy;

    const/16 v0, 0x244

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0GIe;

    if-eqz v0, :cond_13

    check-cast v1, LX/0GIe;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v2, :cond_14

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v2

    if-eqz v2, :cond_13

    const/4 v1, 0x1

    iget-object v0, v2, LX/0RhB;->A0V:LX/0NAv;

    iget-object v0, v0, LX/0NAv;->A0R:LX/0HhK;

    iput-boolean v1, v0, LX/0HhK;->A07:Z

    iget-object v0, v2, LX/0RhB;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0RhB;->A0H(ZZ)V

    :cond_13
    :goto_6
    const/4 v1, 0x1

    new-instance v0, LX/0lWl;

    invoke-direct {v0, v1}, LX/0lWl;-><init>(I)V

    return-object v0

    :cond_14
    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v2

    if-eqz v2, :cond_13

    const/4 v1, 0x0

    iget-object v0, v2, LX/0RhB;->A0V:LX/0NAv;

    iget-object v0, v0, LX/0NAv;->A0R:LX/0HhK;

    iput-boolean v1, v0, LX/0HhK;->A07:Z

    iget-object v0, v2, LX/0RhB;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0RhB;->A0H(ZZ)V

    goto :goto_6

    :pswitch_2f
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v2, LX/09nS;

    iget-object v1, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oab;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v3}, LX/09nS;->A00(LX/0oab;LX/09nS;Ljava/lang/Integer;Z)V

    goto :goto_8

    :pswitch_30
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, p0, LX/0oyE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NGd;

    invoke-virtual {v2}, LX/0NGd;->A08()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    iget-object v0, p0, LX/0oyE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CfI;

    new-instance v3, LX/0Rnn;

    invoke-direct {v3, v2, v0, v4}, LX/0Rnn;-><init>(LX/0NGd;LX/0CfI;Z)V

    :goto_7
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_15
    :goto_8
    :pswitch_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_31
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_1
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
