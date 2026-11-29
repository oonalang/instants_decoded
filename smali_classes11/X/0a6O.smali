.class public final LX/0a6O;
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

    iput p2, p0, LX/0a6O;->$t:I

    iput-object p1, p0, LX/0a6O;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0a6O;

    invoke-direct {v1, p0, p1}, LX/0a6O;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0a6O;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0a6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NXH;

    iget-object v0, v0, LX/0NXH;->A02:LX/0QyB;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0IoW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IoW;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0IoW;->A00:LX/0cAJ;

    goto/16 :goto_5

    :pswitch_1
    iget-object v1, p0, LX/0a6O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PQI;

    iget-object v2, v1, LX/0PQI;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IHP;->A0A:LX/0IHP;

    invoke-virtual {v0}, LX/0IHP;->A00()LX/0OJD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v5, LX/0009;->A03:Ljava/lang/Integer;

    iget-object v0, v1, LX/0PQI;->A03:LX/0QyB;

    goto/16 :goto_a

    :pswitch_2
    iget-object v0, p0, LX/0a6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQI;

    iget-object v2, v0, LX/0PQI;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0PQI;->A0J:Ljava/util/HashMap;

    invoke-static {v0}, LX/00M0;->A0n(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0179;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v5, "cvat.talnet_student.model"

    const-wide/16 v8, 0x1

    sget-object v7, LX/0284;->A00:LX/0284;

    new-instance v4, LX/0OJD;

    invoke-direct/range {v4 .. v9}, LX/0OJD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0a6O;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SSN;

    iget-object v0, v4, LX/0SSN;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SSN;->A0F:Ljava/util/HashMap;

    :goto_1
    iget-object v2, v4, LX/0SSN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00M0;->A0n(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0179;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v4, LX/0SSN;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v6, "cvat.talnet_student.model"

    :goto_3
    iget-object v0, v4, LX/0SSN;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v9, 0x3

    :goto_4
    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v5, LX/0OJD;

    invoke-direct/range {v5 .. v10}, LX/0OJD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const-wide/16 v9, 0x1

    goto :goto_4

    :cond_1
    const-string v6, "vi_creator_tools_audio_classifier"

    goto :goto_3

    :cond_2
    sget-object v0, LX/0SSN;->A0E:Ljava/util/HashMap;

    goto :goto_1

    :cond_3
    new-instance v0, LX/0QYE;

    invoke-direct {v0, v2, v1}, LX/0QYE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0a6O;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;

    iget-object v1, v0, Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IHP;->A06:LX/0IHP;

    invoke-static {v0, v1}, LX/0QYE;->A00(LX/0IHP;Lcom/instagram/common/session/UserSession;)LX/0QYE;

    move-result-object v0

    new-instance v1, LX/0KJv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KJv;->A00:LX/0ca8;

    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v1, LX/0KJv;->A02:Ljava/util/concurrent/CountDownLatch;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v1, p0, LX/0a6O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0686;

    iget-object v2, v1, LX/0686;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IHP;->A0A:LX/0IHP;

    invoke-virtual {v0}, LX/0IHP;->A00()LX/0OJD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v5, LX/0009;->A02:Ljava/lang/Integer;

    iget-object v0, v1, LX/0686;->A09:LX/0QyB;

    goto/16 :goto_a

    :pswitch_6
    iget-object v4, p0, LX/0a6O;->A00:Ljava/lang/Object;

    check-cast v4, LX/0573;

    iget-object v2, v4, LX/0573;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0573;->A0M:Ljava/util/HashMap;

    invoke-static {v0}, LX/00M0;->A0n(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0179;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v4, LX/0573;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v9

    const-string v6, "vi_creator_tools_audio_classifier"

    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v5, LX/0OJD;

    invoke-direct/range {v5 .. v10}, LX/0OJD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_7
    iget-object v4, p0, LX/0a6O;->A00:Ljava/lang/Object;

    check-cast v4, LX/0573;

    iget-object v2, v4, LX/0573;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IHP;->A0A:LX/0IHP;

    invoke-virtual {v0}, LX/0IHP;->A00()LX/0OJD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_4
    sget-object v5, LX/0009;->A02:Ljava/lang/Integer;

    iget-object v0, v4, LX/0573;->A03:LX/0QyB;

    goto/16 :goto_a

    :pswitch_8
    iget-object v1, p0, LX/0a6O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NYM;

    const/4 v4, 0x0

    new-instance v3, LX/087S;

    invoke-direct {v3}, LX/0QYH;-><init>()V

    iput-boolean v4, v3, LX/087S;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0NYM;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IHP;->A0a:LX/0IHP;

    invoke-static {v0, v1}, LX/0QYE;->A00(LX/0IHP;Lcom/instagram/common/session/UserSession;)LX/0QYE;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0QXr;

    invoke-direct {v0, v3, v1}, LX/0QXr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/0QYE;->BEB(LX/0adk;Z)V

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0a6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJx;

    iget-object v0, v0, LX/0NJx;->A0G:LX/0Rqv;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Rqv;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x77238808

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x34e68a68    # -1.0057112E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    const v0, 0x27ae2437

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x4acb646b    # 6664757.5f

    invoke-interface {v1, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v2, v0, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_8
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v2

    iget-object v0, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-static {v5}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v5}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_9

    :cond_a
    return-object v4

    :pswitch_a
    iget-object v0, p0, LX/0a6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NXs;

    iget-object v2, v0, LX/0NXs;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IHP;->A0A:LX/0IHP;

    invoke-virtual {v0}, LX/0IHP;->A00()LX/0OJD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v5, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0IoW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0IoW;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0IoW;->A00:LX/0cAJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0PLZ;

    invoke-direct {v0, v1, v2, v3}, LX/0PLZ;-><init>(LX/0IoW;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
