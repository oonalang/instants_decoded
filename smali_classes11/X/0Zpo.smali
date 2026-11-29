.class public final LX/0Zpo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Zpo;->$t:I

    iput-object p1, p0, LX/0Zpo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Zpo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Zpo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OGK;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0OGK;->A02:LX/0KKT;

    iget-object v3, v0, LX/0KKT;->A01:LX/03zi;

    iget-object v2, v1, LX/0OGK;->A00:LX/0K6z;

    const-string v1, "C2PA_PROVENANCE_LEARN_MORE"

    sget-object v0, LX/06aI;->A0C:LX/06aI;

    invoke-virtual {v3, v0, v2, v1}, LX/03zi;->A0w(LX/06aI;LX/0K6z;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0Zpo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hgc;

    iget-object v0, v3, LX/0Hgc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v2

    sget-object v1, LX/001Z;->A2S:LX/001Z;

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/0Zpo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hgc;

    iget-object v0, v3, LX/0Hgc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v2

    sget-object v1, LX/001Z;->A2R:LX/001Z;

    :goto_1
    iget-object v0, v3, LX/0Hgc;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/04A1;->A0R(LX/03xc;LX/001Z;)V

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0Zpo;->A00:Ljava/lang/Object;

    check-cast v5, LX/02G9;

    iget-object v0, v5, LX/02G9;->A0F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04K5;

    iget-object v4, v0, LX/04K5;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    iget-object v7, v5, LX/02G9;->A03:LX/0Anv;

    const/4 v6, 0x0

    const-string v2, "AI_EXPANDER_UNDO"

    iget-object v0, v7, LX/0Anv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    iget-object v0, v7, LX/0Anv;->A01:LX/041l;

    iget-object v0, v0, LX/041l;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v6}, LX/03zi;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/02G9;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Xq;

    iget-object v1, v2, LX/07Xq;->A05:LX/07ya;

    invoke-virtual {v2}, LX/07Xq;->A0I()LX/0BQl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v2}, LX/07Xq;->A00(LX/07Xq;)LX/0CIl;

    move-result-object v0

    iput-object v6, v0, LX/0CIl;->A00:LX/0BQl;

    iget-object v1, v0, LX/0CIl;->A01:LX/07ya;

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, LX/02G9;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Xq;

    invoke-static {v4, v3}, LX/00C1;->A1B(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Xq;->A0J(Ljava/util/List;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Zpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/02G9;

    invoke-virtual {v0}, LX/02G9;->A0i()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Zpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hd;

    iget-object v1, v0, LX/06hd;->A0Q:LX/03zm;

    const-string v0, "DISMISS"

    invoke-virtual {v1, v0}, LX/03zm;->A0P(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0Zpo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GGS;

    iget-object v3, v4, LX/0GGS;->A05:LX/0686;

    iget-object v1, v3, LX/0686;->A03:LX/0Hrx;

    sget-object v0, LX/0Hrx;->A02:LX/0Hrx;

    if-ne v1, v0, :cond_2

    iget v2, v4, LX/0GGS;->A01:F

    iget v1, v3, LX/0686;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0686;->A03(LX/0686;Ljava/lang/Integer;F)V

    :cond_1
    iget-object v0, v4, LX/0GGS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    iget v0, v4, LX/0GGS;->A01:F

    float-to-double v1, v0

    sget-object v0, LX/06aI;->A0v:LX/06aI;

    :goto_2
    invoke-virtual {v3, v0, v1, v2}, LX/03zi;->A0t(LX/06aI;D)V

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/0Hrx;->A06:LX/0Hrx;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0GGS;->A03:Lcom/instagram/common/session/UserSession;

    iget v0, v4, LX/0GGS;->A01:F

    invoke-virtual {v3, v0}, LX/0686;->A0k(F)V

    invoke-static {v1}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    iget v0, v4, LX/0GGS;->A01:F

    float-to-double v1, v0

    sget-object v0, LX/06aI;->A0w:LX/06aI;

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0Zpo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OGK;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/0OGK;->A00:LX/0K6z;

    iget-object v1, v3, LX/0K6z;->A00:LX/03xc;

    sget-object v0, LX/03xc;->A02:LX/03xc;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0OGK;->A02:LX/0KKT;

    iget-object v2, v0, LX/0KKT;->A01:LX/03zi;

    const-string v1, "C2PA_PROVENANCE_VIEW_MEDIA"

    sget-object v0, LX/06aI;->A0D:LX/06aI;

    invoke-virtual {v2, v0, v3, v1}, LX/03zi;->A0w(LX/06aI;LX/0K6z;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Zpo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OGK;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0OGK;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0Zpo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fms;

    iget-object v0, v4, LX/0Fms;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v3

    sget-object v2, LX/001Z;->A1l:LX/001Z;

    sget-object v1, LX/03xc;->A0E:LX/03xc;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/03zz;->A0c(LX/03xc;LX/001Z;Ljava/lang/String;)V

    iget v0, v4, LX/0Fms;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v4, LX/0Fms;->A0Y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    iput v2, v4, LX/0Fms;->A00:I

    invoke-static {v1, v2}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-static {v4, v0}, LX/0Fms;->A0F(LX/0Fms;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0Zpo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0690;

    iget-object v0, v2, LX/0690;->A0M:LX/0GuX;

    sget-object v1, LX/0HlG;->A03:LX/0HlG;

    iget-object v0, v0, LX/0GuX;->A09:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, LX/0JQi;->A00:LX/0JQi;

    invoke-virtual {v2, v0}, LX/0690;->A1A(LX/0LT0;)V

    iget-object v0, v2, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    sget-object v1, LX/001Z;->A1T:LX/001Z;

    sget-object v0, LX/06aI;->A0t:LX/06aI;

    invoke-virtual {v2, v0, v1}, LX/03zz;->A0m(LX/06aI;LX/001Z;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Zpo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    sget-object v0, LX/0Evg;->A00:LX/0Evg;

    goto :goto_3

    :pswitch_c
    iget-object v1, p0, LX/0Zpo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    sget-object v0, LX/0JQi;->A00:LX/0JQi;

    goto :goto_3

    :pswitch_d
    iget-object v1, p0, LX/0Zpo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    sget-object v0, LX/0Ew5;->A00:LX/0Ew5;

    goto :goto_3

    :pswitch_e
    iget-object v1, p0, LX/0Zpo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    sget-object v0, LX/0JRK;->A00:LX/0JRK;

    :goto_3
    invoke-virtual {v1, v0}, LX/0690;->A1A(LX/0LT0;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0Zpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    sget-object v2, LX/0IBq;->A0F:LX/0IBq;

    iget-object v1, v0, LX/0690;->A0L:LX/0PHD;

    iget-object v0, v1, LX/0PHD;->A0A:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0PHD;->A01(LX/0IBq;LX/0PHD;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0Zpo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const/4 v8, 0x0

    iget-object v7, v5, LX/0Pl9;->A03:LX/0GuX;

    iget-object v0, v7, LX/0GuX;->A09:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HlG;->A03:LX/0HlG;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, LX/0Pl9;->A04()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_3

    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_3
    iget-object v6, v5, LX/0Pl9;->A02:LX/0690;

    iget-object v0, v6, LX/0690;->A0S:LX/0QEG;

    iget-object v0, v0, LX/0QEG;->A0L:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06W3;

    iget-object v0, v0, LX/06W3;->A0G:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    check-cast v4, LX/06W3;

    if-nez v4, :cond_6

    invoke-static {v9}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06W3;

    if-nez v4, :cond_6

    goto/16 :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    invoke-static {v5}, LX/0Pl9;->A00(LX/0Pl9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v5, LX/0Pl9;->A01:LX/0KI2;

    iget-object v0, v4, LX/06W3;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v0}, LX/0KI2;->A00(Landroid/content/Context;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;)V

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/0690;->A1Y(Z)V

    iget v3, v4, LX/06W3;->A03:I

    if-ge v3, v8, :cond_8

    const/4 v3, 0x0

    :cond_8
    iget v0, v4, LX/06W3;->A01:I

    invoke-static {v0, v3, v8}, LX/0220;->A04(III)I

    move-result v2

    iget-object v1, v7, LX/0GuX;->A09:LX/07ya;

    sget-object v0, LX/0HlG;->A02:LX/0HlG;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    new-instance v1, LX/0EtA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0EtA;->A01:I

    iput v2, v1, LX/0EtA;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0GuX;->A0j(LX/0LS9;)V

    sget-object v0, LX/0JRZ;->A00:LX/0JRZ;

    invoke-virtual {v6, v0}, LX/0690;->A1A(LX/0LT0;)V

    sget-object v0, LX/001Z;->A1S:LX/001Z;

    invoke-static {v0, v5}, LX/0Pl9;->A01(LX/001Z;LX/0Pl9;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0Zpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/02FT;

    iget-object v0, v0, LX/02FT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Zpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y2N;

    iget-object v0, v0, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_12
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_11
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
