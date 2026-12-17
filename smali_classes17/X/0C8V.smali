.class public final LX/0C8V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0C8V;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    iget v0, p0, LX/0C8V;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v4, LX/0ifJ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ifJ;->A02:Z

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/0ifJ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ifJ;->A01:Z

    goto :goto_0

    :pswitch_3
    check-cast v4, LX/0SG3;

    invoke-virtual {v4}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v4, LX/0SG3;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0qPk;

    invoke-direct {v0, v1}, LX/0qPk;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_4
    check-cast v4, LX/0H96;

    iget-object v0, v4, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0H96;->A0b(Z)V

    goto :goto_0

    :pswitch_5
    check-cast v4, LX/0H96;

    iget-object v0, v4, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0H96;->A0c(Z)V

    goto :goto_0

    :pswitch_6
    check-cast v4, LX/0H96;

    iget-object v0, v4, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0H96;->A0J()V

    goto :goto_0

    :pswitch_7
    check-cast v4, LX/0H96;

    iget-object v0, v4, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0, v0}, LX/0H96;->A0e(ZZZ)V

    goto :goto_0

    :pswitch_8
    check-cast v4, LX/0H96;

    iget-object v0, v4, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0, v0}, LX/0H96;->A0d(ZZZ)V

    goto :goto_0

    :pswitch_9
    check-cast v4, LX/0G7S;

    iget-object v1, v4, LX/0G7S;->A00:LX/0G7T;

    move-object v0, v1

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0G7T;->F7O()V

    goto :goto_0

    :pswitch_a
    check-cast v4, LX/0H98;

    sget-object v0, LX/0H98;->A0Z:[F

    iget-object v0, v4, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0I2a;->invalidate()V

    goto :goto_0

    :pswitch_b
    check-cast v4, LX/0H98;

    sget-object v0, LX/0H98;->A0Z:[F

    iget-object v2, v4, LX/0H98;->A0R:LX/0H96;

    :try_start_0
    iget-object v0, v4, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0H98;->A0M:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0H96;->A0G:LX/0I26;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0H98;->A0B(LX/0H98;Z)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_c
    check-cast v4, LX/0I3U;

    invoke-interface {v4}, LX/0I3U;->B2j()LX/0HtI;

    move-result-object v1

    iget-boolean v0, v1, LX/0HtI;->A05:Z

    iput-boolean v0, v1, LX/0HtI;->A02:Z

    goto/16 :goto_0

    :pswitch_d
    check-cast v4, LX/0I3U;

    invoke-interface {v4}, LX/0I3U;->B2j()LX/0HtI;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HtI;->A05:Z

    goto/16 :goto_0

    :pswitch_e
    check-cast v4, LX/0I3U;

    invoke-interface {v4}, LX/0I3U;->B2j()LX/0HtI;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HtI;->A06:Z

    goto/16 :goto_0

    :pswitch_f
    check-cast v4, LX/0I5G;

    iget-object v3, v4, LX/0I5G;->A02:LX/0I53;

    invoke-virtual {v3}, LX/0I53;->A0M()LX/0G3G;

    move-result-object v0

    invoke-interface {v0}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0I5G;->A01:LX/0I6c;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0I53;->A02:LX/00Bw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00By;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0I53;->A04:LX/0I58;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0I58;->A00(LX/0I6c;)V

    :cond_2
    invoke-static {v1, v3}, LX/0I53;->A0E(LX/00By;LX/0I53;)V

    invoke-virtual {v1}, LX/00By;->A04()V

    goto/16 :goto_0

    :pswitch_10
    check-cast v4, LX/0I5G;

    iget-object v3, v4, LX/0I5G;->A02:LX/0I53;

    invoke-virtual {v3}, LX/0I53;->A0M()LX/0G3G;

    move-result-object v0

    invoke-interface {v0}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0I53;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0I5G;->A00:LX/0I49;

    invoke-interface {v0}, LX/0I49;->CxN()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v0}, LX/0I49;->CxM()LX/10AB;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v3, LX/0I53;->A07:LX/10AB;

    iput-object v0, v3, LX/0I53;->A05:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_4

    iput-object v0, v3, LX/0I53;->A06:Lkotlin/jvm/functions/Function1;

    :cond_3
    invoke-virtual {v3}, LX/0I53;->A0P()V

    goto/16 :goto_0

    :cond_4
    const-wide v5, 0x7fffffff7fffffffL

    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v8}, LX/0I53;->A0G(LX/0I53;LX/0I5G;JJ)V

    iput-object v1, v3, LX/0I53;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_11
    check-cast v4, LX/0H6C;

    instance-of v0, v4, LX/0H96;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0H96;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0H96;->A0U:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "Apply is called on deactivated node "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_12
    check-cast v4, LX/0G8U;

    iget-boolean v0, v4, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0G8U;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v4}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0I5R;

    sget-object v2, LX/0G95;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x39

    new-instance v1, LX/0CZ6;

    invoke-direct {v1, v4, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0I5R;->A00:LX/0O93;

    invoke-virtual {v0, v4, v1, v2}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v4, LX/0H96;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0H96;->A0W:Z

    goto/16 :goto_0

    :pswitch_14
    check-cast v4, LX/0H96;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0H96;->A0P:Z

    goto/16 :goto_0

    :pswitch_15
    check-cast v4, LX/0Srq;

    iget-object v0, v4, LX/0Srq;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    check-cast v4, LX/0nJI;

    invoke-static {v4}, LX/0nJI;->A05(LX/0nJI;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v4}, LX/0nJI;->A08()V

    goto/16 :goto_0

    :pswitch_17
    check-cast v4, LX/0nJI;

    invoke-static {v4}, LX/0nJI;->A05(LX/0nJI;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-virtual {v4}, LX/0nJI;->A0B()V

    goto/16 :goto_0

    :pswitch_18
    check-cast v4, LX/0hJk;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0hJk;->A02:LX/0YBu;

    iget v0, v0, LX/0YBu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_19
    check-cast v4, LX/0hJk;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0hJk;->A00:LX/0TrX;

    if-eqz v2, :cond_7

    goto :goto_1

    :pswitch_1a
    check-cast v4, LX/0hJk;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0hJk;->A00:LX/0TrX;

    if-eqz v2, :cond_7

    :goto_1
    iget-object v0, v2, LX/0TrX;->A00:LX/0eEt;

    iget v1, v0, LX/0eEt;->A00:I

    iget-object v0, v4, LX/0hJk;->A02:LX/0YBu;

    iget v0, v0, LX/0YBu;->A00:I

    if-ne v1, v0, :cond_7

    return-object v2

    :pswitch_1b
    const/16 v3, 0x2bc

    const/4 v2, 0x0

    sget-object v0, LX/0M74;->A01:LX/0425;

    new-instance v1, LX/0K9S;

    invoke-direct {v1, v0, v3, v2}, LX/0K9S;-><init>(LX/0425;II)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03I7;->A0M(LX/0J5e;F)LX/047v;

    move-result-object v2

    return-object v2

    :pswitch_1c
    check-cast v4, LX/0nxV;

    iget-object v0, v4, LX/0nxV;->A07:Ljava/lang/String;

    return-object v0

    :pswitch_1d
    const/16 v3, 0x2bc

    const/4 v2, 0x0

    sget-object v0, LX/0M74;->A01:LX/0425;

    new-instance v1, LX/0K9S;

    invoke-direct {v1, v0, v3, v2}, LX/0K9S;-><init>(LX/0425;II)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v2

    return-object v2

    :pswitch_1e
    check-cast v4, LX/00qq;

    invoke-static {v4}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v1

    new-instance v0, LX/0TZs;

    invoke-direct {v0, v1}, LX/0TZs;-><init>(LX/00nt;)V

    return-object v0

    :pswitch_1f
    check-cast v4, LX/0hJk;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0TrX;

    if-eqz v0, :cond_7

    check-cast v4, LX/0TrX;

    iget-object v0, v4, LX/0TrX;->A00:LX/0eEt;

    iget v0, v0, LX/0eEt;->A00:I

    invoke-virtual {v4, v0}, LX/0TrX;->A06(I)LX/0hJk;

    move-result-object v2

    return-object v2

    :pswitch_20
    check-cast v4, LX/0hJk;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0hJk;->A00:LX/0TrX;

    return-object v0

    :pswitch_21
    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v4, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_7

    goto :goto_2

    :pswitch_22
    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v4, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_7

    :goto_2
    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    return-object v2

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    check-cast v4, LX/0zkM;

    sget-object v1, LX/0H7B;->A0J:LX/0H1W;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    return-object v0

    :pswitch_24
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    new-instance v0, LX/0RTW;

    invoke-direct {v0, v4}, LX/0RTW;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_25
    check-cast v4, LX/0dh3;

    invoke-static {v4}, LX/0nsZ;->A01(LX/0dh3;)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_26
    check-cast v4, LX/0dh3;

    invoke-static {v4}, LX/0nsZ;->A00(LX/0dh3;)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_27
    invoke-static {p1}, LX/0I9E;->A00(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_28
    check-cast v4, LX/0zfA;

    sget-object v1, LX/0I86;->A0F:LX/0P54;

    check-cast v4, LX/0P4P;

    invoke-virtual {v4, v1}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/0P5Q;->A00()LX/0zgM;

    move-result-object v0

    :cond_8
    check-cast v0, LX/0zgM;

    invoke-interface {v0, v4}, LX/0zgM;->Fof(LX/14xo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_29
    check-cast v4, LX/0zfA;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0P54;

    check-cast v4, LX/0P4P;

    invoke-virtual {v4, v1}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/0P5Q;->A00()LX/0zgM;

    move-result-object v0

    :cond_9
    check-cast v0, LX/0zgM;

    invoke-interface {v0, v4}, LX/0zgM;->Fof(LX/14xo;)Ljava/lang/Object;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-virtual {v4, v1}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/0P5Q;->A00()LX/0zgM;

    move-result-object v0

    :cond_a
    check-cast v0, LX/0zgM;

    invoke-interface {v0, v4}, LX/0zgM;->Fof(LX/14xo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    return-object v2

    :pswitch_2a
    check-cast v4, LX/0H7f;

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/00A8;

    invoke-virtual {v4}, LX/0H7f;->A0A()LX/0H1V;

    move-result-object v0

    sget-object v1, LX/0H7B;->A0P:LX/0H1W;

    iget-object v0, v0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2b
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2c
    check-cast v4, LX/0H7f;

    invoke-virtual {v4}, LX/0H7f;->A0A()LX/0H1V;

    move-result-object v0

    sget-object v1, LX/0H7B;->A0P:LX/0H1W;

    iget-object v0, v0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2d
    instance-of v0, p1, LX/0F76;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2e
    return-object p1

    :pswitch_2f
    check-cast v4, Ljava/util/Map;

    new-instance v0, LX/0E8F;

    invoke-direct {v0, v4}, LX/0E8F;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_30
    check-cast v4, LX/11xg;

    check-cast v4, LX/0njS;

    iget-wide v0, v4, LX/0njS;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_31
    check-cast v4, LX/0IYI;

    sget-object v0, LX/0goZ;->A02:LX/0J6Y;

    iget v0, v4, LX/0IYI;->A00:F

    iget v1, v4, LX/0IYI;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v2, v3}, LX/0Q8O;-><init>(J)V

    return-object v0

    :pswitch_32
    check-cast v4, LX/0Q8O;

    sget-object v0, LX/0goZ;->A02:LX/0J6Y;

    iget-wide v3, v4, LX/0Q8O;->A00:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long v5, v3, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v5, v1

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v0, LX/0IYI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0IYI;->A00:F

    iput v1, v0, LX/0IYI;->A01:F

    return-object v0

    :cond_b
    sget-object v0, LX/0goZ;->A01:LX/0IYI;

    return-object v0

    :pswitch_33
    check-cast v4, LX/0eGK;

    iget-wide v0, v4, LX/0eGK;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v0}, LX/0H96;->A0a(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_0
        :pswitch_15
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_2b
        :pswitch_2a
        :pswitch_2e
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_2
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1d
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_1
    .end packed-switch
.end method
