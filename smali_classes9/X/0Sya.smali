.class public final LX/0Sya;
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

    iput p1, p0, LX/0Sya;->$t:I

    iput-object p2, p0, LX/0Sya;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sya;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Sya;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "DirectFriendApps"

    const-string v0, "Instants Friend App stream failed"

    invoke-static {v1, p1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v5, p0, LX/0Sya;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mWC;

    iget-object v0, p0, LX/0Sya;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aGI;

    invoke-virtual {v0}, LX/0aGI;->A00()LX/0HZS;

    move-result-object v6

    sget-object v1, LX/0bLf;->A06:LX/0bLf;

    sget-object v4, LX/0azI;->A05:LX/0azI;

    sget-object v3, LX/0LKD;->A05:LX/0LKD;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v7, v0

    invoke-static/range {v0 .. v7}, LX/0mWC;->A00(LX/0bKt;LX/0bLf;LX/0bMg;LX/0LKD;LX/0azI;LX/0mWC;LX/0HZS;Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Sya;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0Sya;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RjR;

    iget-object v2, v0, LX/0RjR;->A02:Ljava/lang/String;

    const-string v0, "missing asset "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for model "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Sya;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nar;

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v1, v0}, LX/0Lr0;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Irg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "src_request_type"

    invoke-virtual {v2, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Nar;->A0H:LX/0Igf;

    invoke-virtual {v2}, LX/0MlK;->A01()LX/0IPL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Igf;->A01(LX/0IPL;)V

    iget-object v2, v3, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0Nar;->A0Q:LX/0MvM;

    const v0, 0x7f130155

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0MvM;->A04(LX/0Nar;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0Sya;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_2
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sya;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "reference"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Sya;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aEs;

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    goto :goto_1

    :pswitch_3
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sya;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A01:LX/0aEs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "unknown"

    :cond_3
    const-string v0, "component"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Sya;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WuP;

    iget-wide v1, v0, LX/0WuP;->A02:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "callSiteId"

    :goto_1
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LX/0Sya;->A01:Ljava/lang/Object;

    check-cast v2, LX/0yAd;

    invoke-virtual {v2}, LX/0P77;->Dsw()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_5

    iget-object v0, p0, LX/0Sya;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Result is missing from cache for "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance p1, LX/0HLy;

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    check-cast p1, LX/0Mvx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0G7O;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Sya;->A01:Ljava/lang/Object;

    check-cast v1, LX/03po;

    iget-object v0, p0, LX/0Sya;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03po;->A00(LX/03po;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, LX/06TW;

    if-eqz v0, :cond_0

    check-cast p1, LX/06TW;

    iget-object v2, p1, LX/06TW;->A00:Ljava/lang/Throwable;

    const/16 v0, 0x651

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shared network listener unavailable for push"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    const/16 v0, 0xc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0Sya;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    iget-object v2, p0, LX/0Sya;->A01:Ljava/lang/Object;

    check-cast v2, LX/0yAd;

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_5
    :goto_2
    invoke-virtual {v2, p1}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0qNA;

    iget-object v2, p1, LX/0qNA;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Sya;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;

    iget-object v0, p0, LX/0Sya;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yAd;

    invoke-static {v1, v2, v0}, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A00(Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;Ljava/lang/Object;LX/0yAd;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0Kp7;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/0Sya;->A01:Ljava/lang/Object;

    check-cast v10, LX/0IoD;

    iget-object v4, p0, LX/0Sya;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    invoke-static {v4, v10}, LX/0IoD;->A00(LX/0Uig;LX/0IoD;)LX/0jc0;

    move-result-object v9

    iget v0, v10, LX/0IoD;->A00:I

    invoke-static {v4, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    new-instance v5, LX/0I7z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0I7z;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    const/4 v6, 0x3

    iget-object v2, p1, LX/0Kp7;->A00:LX/0Cwb;

    iget-object v3, v2, LX/0Cwb;->A01:Ljava/util/List;

    new-instance v1, LX/0I5k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0I5k;->A03:LX/0jc0;

    iput-object v5, v1, LX/0I5k;->A01:LX/0jbp;

    iput v6, v1, LX/0I5k;->A00:I

    iput-object v7, v1, LX/0I5k;->A02:LX/0HIC;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v10}, LX/0IoD;->A00(LX/0Uig;LX/0IoD;)LX/0jc0;

    move-result-object v9

    const v0, 0x7f060350

    invoke-static {v4, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    new-instance v5, LX/0I7z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0I7z;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v4

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v0, 0x0

    iget-object v2, v2, LX/0Cwb;->A01:Ljava/util/List;

    new-instance v1, LX/0I5y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0I5y;->A08:LX/0jc0;

    iput-object v5, v1, LX/0I5y;->A06:LX/0jbp;

    iput v6, v1, LX/0I5y;->A03:I

    iput-object v7, v1, LX/0I5y;->A07:LX/0HIC;

    iput v4, v1, LX/0I5y;->A01:F

    iput v8, v1, LX/0I5y;->A04:I

    iput v8, v1, LX/0I5y;->A05:I

    iput v3, v1, LX/0I5y;->A02:F

    iput-object v7, v1, LX/0I5y;->A09:[F

    iput v0, v1, LX/0I5y;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Sya;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, p0, LX/0Sya;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RJq;

    iget-object v4, v5, LX/0RJq;->A01:Ljava/lang/Integer;

    iget-wide v0, v5, LX/0RJq;->A00:J

    invoke-static {v0, v1}, LX/03ht;->A05(J)J

    move-result-wide v1

    sget-object v0, LX/03hr;->A09:LX/03hr;

    invoke-static {v0, v1, v2}, LX/03hu;->A00(LX/03hr;J)D

    move-result-wide v2

    const/4 v0, 0x0

    new-instance v1, LX/0FP7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FP7;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0FP7;->A02:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0FP7;->A00:D

    iput-object v0, v1, LX/0FP7;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0RJq;->A03:Lkotlin/jvm/functions/Function1;

    :goto_3
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0OAW;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Sya;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f132f27

    invoke-static {p1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Jq8;->A00(Ljava/lang/String;)LX/0JDQ;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0OAW;->A00(LX/0aEs;)V

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f132f28

    invoke-static {p1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Jq8;->A00(Ljava/lang/String;)LX/0JDQ;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0OAW;->A00(LX/0aEs;)V

    iget-object v1, p0, LX/0Sya;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0Sya;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FCp;

    iget-object v5, v0, LX/0FCp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Sya;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UCO;

    iget-object v3, v0, LX/0FCp;->A03:LX/0Uiu;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    const-string v1, "in_feed_survey_impression"

    const-string v0, "instagram_ad_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    iget-object v1, v4, LX/0UCO;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0mo0;->A30:LX/0qdK;

    invoke-interface {v0, v1}, LX/0qdK;->GPo(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    iget-object v1, v4, LX/0UCO;->A03:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A24:Ljava/lang/String;

    const-string v0, "in_feed_survey"

    invoke-interface {v2, v0}, LX/0qdK;->GPs(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v1, v3, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0Sya;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RuZ;

    iget-object v0, p0, LX/0Sya;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OAW;

    iget-object v0, v0, LX/0OAW;->A00:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v0, v1, LX/0RuZ;->A03:LX/0pnr;

    invoke-interface {v0}, LX/0pnr;->BJm()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :pswitch_d
    iget-object v1, p0, LX/0Sya;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RuZ;

    iget-object v0, p0, LX/0Sya;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OAW;

    iget-object v0, v0, LX/0OAW;->A00:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v0, v1, LX/0RuZ;->A03:LX/0pnr;

    invoke-interface {v0}, LX/0pnr;->DRw()Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "android_purge_26_q2_ClipsCommonCurrencyDebugOverlayComponent_copyToClipboard"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "clipboard"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v0, "trackingId"

    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0Sya;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EGv;

    iget-object v2, v3, LX/0EGv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0EGv;->A01:LX/0Uiu;

    iget-object v0, p0, LX/0Sya;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    new-instance v4, LX/0LdP;

    invoke-direct {v4, v0, v1, v2}, LX/0LdP;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0EGv;->A03:LX/0CzK;

    iget-object v8, v0, LX/0CzK;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0CzK;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0CzK;->A00:LX/07fL;

    const/4 v10, 0x0

    move-object v7, v6

    invoke-virtual/range {v4 .. v10}, LX/0LdP;->A00(LX/07fL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, p0, LX/0Sya;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EGv;

    iget-object v3, v4, LX/0EGv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0EGv;->A01:LX/0Uiu;

    iget-object v0, p0, LX/0Sya;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v0, LX/0YCx;->A0B:Landroid/content/Context;

    new-instance v5, LX/0LdP;

    invoke-direct {v5, v2, v1, v3}, LX/0LdP;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/0EGv;->A03:LX/0CzK;

    iget-object v9, v1, LX/0CzK;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0CzK;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0CzK;->A00:LX/07fL;

    const/4 v11, 0x1

    move-object v8, v7

    invoke-virtual/range {v5 .. v11}, LX/0LdP;->A00(LX/07fL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0EGv;->A02:LX/0Twa;

    invoke-interface {v0, v2, v3, v1}, LX/0Twa;->F3m(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CzK;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Sya;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Xfg;

    iget-object v0, p0, LX/0Sya;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QW4;

    iget-wide v3, v0, LX/0QW4;->A01:J

    invoke-static {v6, v3, v4}, LX/0Xfg;->A07(LX/0Xfg;J)V

    iget-object v5, v6, LX/0Xfg;->A08:LX/0QJq;

    if-eqz v5, :cond_7

    iget-wide v1, v5, LX/0QJq;->A04:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0QJq;->A0G:Z

    invoke-static {v6}, LX/0Xfg;->A06(LX/0Xfg;)V

    :cond_7
    const/16 v0, 0x163

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Paused-frame upload failed"

    invoke-static {v1, v0, p1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/0R4e;

    iget-wide v3, p1, LX/0R4e;->A00:J

    new-instance v5, LX/0Kp7;

    invoke-direct {v5}, LX/0Kp7;-><init>()V

    iget-object v2, p0, LX/0Sya;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xyz;

    iget-object v0, p0, LX/0Sya;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J0y;

    iget-object v1, v0, LX/0J0y;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Kp7;->A00:LX/0Cwb;

    iput-wide v3, v0, LX/0Cwb;->A00:J

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0Cwb;->A01:Ljava/util/List;

    new-instance v6, LX/0HyB;

    invoke-direct {v6, v2, v0}, LX/0HyB;-><init>(LX/0Xyz;Ljava/util/List;)V

    return-object v6

    :pswitch_12
    check-cast p1, Landroid/content/ClipData$Item;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/0Sya;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "image/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0Sya;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_13
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v6, LX/0C2R;

    invoke-direct {v6, p1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/0ffQ;

    invoke-direct {v0, v6}, LX/0ffQ;-><init>(LX/0C2R;)V

    iput-object v0, v6, LX/0C2R;->A00:LX/0ffQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0Sya;->A00:Ljava/lang/Object;

    check-cast v4, LX/13zv;

    iget-object v5, p0, LX/0Sya;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, LX/0C2R;->setResizeMode(I)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v0, v4

    check-cast v0, LX/0pyv;

    iput-object v1, v0, LX/0pyv;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const-string v9, "video_1"

    const-string v10, "onboarding"

    invoke-interface/range {v4 .. v10}, LX/13zv;->Fkn(Landroid/net/Uri;Landroid/view/ViewGroup;LX/04f5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0pyv;->A03:LX/0ocI;

    const-string v2, "HatchVideoPlayerGroot.disableAudio"

    const/4 v1, 0x0

    const-string v0, "unknown"

    invoke-virtual {v3, v2, v0, v0, v1}, LX/0ocI;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    const/4 v0, 0x1

    invoke-interface {v4, v0}, LX/13zv;->GK5(Z)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_11
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_12
        :pswitch_13
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
