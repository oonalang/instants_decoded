.class public final LX/0laY;
.super LX/0BX7;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/0laY;->$t:I

    iput-object p6, p0, LX/0laY;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0laY;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0laY;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0laY;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0laY;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0laY;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0laY;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0laY;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0laY;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0laY;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, LX/0laY;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    sget-object v1, LX/0RLa;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0laY;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, LX/0laY;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0laY;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0laY;->A06:Ljava/lang/Object;

    check-cast v5, LX/0Jlm;

    iget-object v6, p0, LX/0laY;->A02:Ljava/lang/Object;

    check-cast v6, LX/0MLn;

    iget-object v7, p0, LX/0laY;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Px1;

    iget-object v10, p0, LX/0laY;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/0laY;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    new-instance v2, LX/0hpm;

    invoke-direct/range {v2 .. v11}, LX/0hpm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jlm;LX/0MLn;LX/0Px1;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v8, p0, LX/0laY;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Ej1;

    iget-object v6, v8, LX/0Ej1;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0laY;->A07:Ljava/lang/Object;

    check-cast v2, LX/0BCc;

    iget-object v10, p0, LX/0laY;->A00:Ljava/lang/Object;

    check-cast v10, LX/0B5N;

    iget-object v11, p0, LX/0laY;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0laY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0laY;->A06:Ljava/lang/Object;

    check-cast v1, LX/0BBp;

    const-string v7, ""

    iget-object v5, p0, LX/0laY;->A03:Ljava/lang/Object;

    check-cast v5, LX/0B5N;

    iget-object v4, p0, LX/0laY;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0laY;->A04:Ljava/lang/Object;

    check-cast v3, LX/0BBp;

    monitor-enter v6

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BCc;->A04:Z

    iput-boolean v0, v10, LX/0B5N;->A02:Z

    iget-object v2, v8, LX/0Ej1;->A05:Ljava/util/HashMap;

    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-static {v1, v8}, LX/0Ej1;->A00(LX/0BBp;LX/0Ej1;)LX/0BCc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v8, LX/0Ej1;->A04:Ljava/util/HashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/0B5N;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0B5N;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    if-eqz v3, :cond_2

    invoke-static {v3, v8}, LX/0Ej1;->A00(LX/0BBp;LX/0Ej1;)LX/0BCc;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v1, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v6

    goto :goto_0

    :pswitch_1
    iget-object v12, p0, LX/0laY;->A05:Ljava/lang/Object;

    check-cast v12, LX/0UGx;

    iget-object v11, p0, LX/0laY;->A02:Ljava/lang/Object;

    check-cast v11, Landroid/widget/TextView;

    iget-object v3, p0, LX/0laY;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    iget-object v10, p0, LX/0laY;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v9, p0, LX/0laY;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0laY;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0laY;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HTS;

    iget-object v6, p0, LX/0laY;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    iget-object v5, p0, LX/0laY;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ffO;

    const/4 v13, 0x0

    sget-object v0, LX/0XsL;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v12, LX/0UGx;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v12, LX/0UGx;->A0C:Z

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v12, LX/0UGx;->A03:J

    :cond_4
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0D9i;

    const/4 v4, 0x0

    invoke-interface {v2, v13, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0D9i;

    if-eqz v3, :cond_5

    array-length v2, v3

    :goto_1
    if-ge v4, v2, :cond_5

    aget-object v1, v3, v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0D9i;->A00(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iput-boolean v13, v12, LX/0UGx;->A0A:Z

    iget-boolean v0, v7, LX/0HTS;->A07:Z

    if-nez v0, :cond_6

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v7, LX/0HTS;->A02:Z

    invoke-static {v9, v10, v6, v0}, LX/0YFm;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Boolean;Z)V

    :cond_6
    sget-object v0, LX/0XsL;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0laY;->A07:Ljava/lang/Object;

    check-cast v6, LX/0VeA;

    iget-object v2, p0, LX/0laY;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/0laY;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0laY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v3, p0, LX/0laY;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v5, p0, LX/0laY;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Uiu;

    iget-object v8, p0, LX/0laY;->A04:Ljava/lang/Object;

    check-cast v8, LX/0mnE;

    iget-object v9, p0, LX/0laY;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0laY;->A05:Ljava/lang/Object;

    check-cast v7, LX/0EpE;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v1 .. v12}, LX/0VeA;->A0B(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0VeA;LX/0EpE;LX/0mnE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0laY;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    iget-object v3, p0, LX/0laY;->A04:Ljava/lang/Object;

    check-cast v3, LX/0DHP;

    sget-object v2, LX/0DHQ;->A1I:LX/0DHQ;

    iget-object v1, p0, LX/0laY;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v4, v2, v3, v1}, LX/0LLE;->A0H(LX/0DHQ;LX/0DHP;Ljava/util/Map;)V

    :try_start_1
    iget-object v3, p0, LX/0laY;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v1, p0, LX/0laY;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;

    iget-object v2, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A02:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v2, v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E(Ljava/lang/String;Z)LX/06gk;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v3, p0, LX/0laY;->A07:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    iget-object v2, p0, LX/0laY;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0laY;->A08:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, LX/0laY;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->AUa()Z

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0laY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A0m:LX/0DHQ;

    const/4 v9, 0x0

    invoke-virtual {v2, v1}, LX/0LLE;->A02(LX/0DHQ;)V

    iget-object v5, p0, LX/0laY;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0laY;->A07:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    sget-object v1, LX/0LIe;->A01:LX/10Zq;

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0laY;->A05:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v10, p0, LX/0laY;->A04:Ljava/lang/Object;

    check-cast v10, LX/00w9;

    iget-object v7, p0, LX/0laY;->A06:Ljava/lang/Object;

    check-cast v7, LX/0Ndi;

    iget-object v3, p0, LX/0laY;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v8, p0, LX/0laY;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0laY;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0McS;

    invoke-direct/range {v2 .. v10}, LX/0McS;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Ndi;Ljava/lang/String;LX/07nn;LX/00w9;)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0laY;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v5, p0, LX/0laY;->A08:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0laY;->A07:Ljava/lang/Object;

    check-cast v4, LX/0En8;

    iget-object v3, p0, LX/0laY;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    iget-object v1, p0, LX/0laY;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0laY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v0, v4, LX/0En8;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_7
    const/16 v0, 0x31

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v1

    :goto_3
    invoke-virtual {v2, v1}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, p0, LX/0laY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x32

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0laY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-static {v2}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x33

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0laY;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x89

    new-instance v1, LX/0ObI;

    invoke-direct {v1, v0}, LX/0ObI;-><init>(I)V

    goto :goto_3

    :pswitch_6
    iget-object v1, p0, LX/0laY;->A04:Ljava/lang/Object;

    check-cast v1, LX/0UpQ;

    iget-object v6, p0, LX/0laY;->A06:Ljava/lang/Object;

    check-cast v6, LX/0R7H;

    iget-object v9, p0, LX/0laY;->A01:Ljava/lang/Object;

    check-cast v9, LX/0R7H;

    iget-object v7, p0, LX/0laY;->A03:Ljava/lang/Object;

    check-cast v7, LX/0R7H;

    iget-object v5, p0, LX/0laY;->A05:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    iget-object v8, p0, LX/0laY;->A07:Ljava/lang/Object;

    iget-object v3, p0, LX/0laY;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0laY;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    iget-object v10, p0, LX/0laY;->A08:Ljava/lang/String;

    const/4 v11, 0x4

    new-instance v2, LX/0lla;

    invoke-direct/range {v2 .. v11}, LX/0lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, LX/0UpQ;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v14, 0xd

    new-instance v8, LX/0Suj;

    move-object v10, v6

    move-object v11, v7

    move-object v12, v5

    move-object v13, v4

    invoke-direct/range {v8 .. v14}, LX/0Suj;-><init>(LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;I)V

    new-instance v1, LX/0TDV;

    invoke-direct {v1, v8}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_7
    iget-object v2, p0, LX/0laY;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v7, p0, LX/0laY;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0laY;->A02:Ljava/lang/Object;

    check-cast v1, LX/08Zp;

    iget-object v1, v1, LX/08Zp;->A00:LX/0Grp;

    invoke-virtual {v1}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v6

    check-cast v6, LX/108j;

    iget-object v3, p0, LX/0laY;->A05:Ljava/lang/Object;

    check-cast v3, LX/0zB3;

    iget-object v5, p0, LX/0laY;->A04:Ljava/lang/Object;

    check-cast v5, LX/108k;

    iget-object v8, p0, LX/0laY;->A00:Ljava/lang/Object;

    check-cast v8, LX/02M8;

    iget-object v9, p0, LX/0laY;->A06:Ljava/lang/Object;

    check-cast v9, LX/0BZl;

    iget-object v10, p0, LX/0laY;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0laY;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ijS;

    new-instance v1, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    invoke-direct/range {v1 .. v10}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;-><init>(Landroid/content/Context;LX/0zB3;LX/0ijS;LX/108k;LX/108j;Lcom/instagram/common/session/UserSession;LX/02M8;LX/0BZl;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method
