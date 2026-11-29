.class public final LX/0iaN;
.super LX/0EG6;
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

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0iaN;->$t:I

    iput-object p1, p0, LX/0iaN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iaN;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0iaN;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0iaN;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0iaN;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0iaN;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0iaN;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/0iaN;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0iaN;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    const/4 v9, 0x1

    iput-boolean v9, v1, LX/05sv;->A00:Z

    iget-object v5, v0, LX/0iaN;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Apm;

    iget-object v10, v5, LX/0Apm;->A0b:LX/0pde;

    if-nez v10, :cond_11

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, v0, LX/0iaN;->A05:Ljava/lang/Object;

    check-cast v1, LX/0MiT;

    iget-object v5, v0, LX/0iaN;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, LX/0iaN;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, LX/0iaN;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v2, v0, LX/0iaN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xmm;

    iget-object v4, v0, LX/0iaN;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0iaN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Lf5;

    iget-object v0, v1, LX/0MiT;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GpK;

    invoke-virtual/range {v1 .. v7}, LX/0GpK;->A00(LX/0Xmm;LX/0Lf5;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v8, v0, LX/0iaN;->A04:Ljava/lang/Object;

    check-cast v8, LX/0dno;

    if-eqz v8, :cond_13

    iget-object v7, v0, LX/0iaN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0dnm;

    if-eqz v7, :cond_13

    sget-object v1, LX/0TcA;->A0F:Ljava/util/Set;

    iget-object v9, v0, LX/0iaN;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0iaN;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L7f;

    const/4 v1, 0x0

    invoke-static {v1, v9, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v1, LX/0TcA;->A0I:LX/0NGO;

    if-nez v1, :cond_1

    const-string v3, "The inspector is off"

    :goto_0
    iget-object v1, v0, LX/0iaN;->A01:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iaN;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    move-object v1, v9

    :cond_0
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-nez v3, :cond_13

    iget-object v0, v0, LX/0iaN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    goto/16 :goto_6

    :cond_1
    iget-object v1, v1, LX/0NGO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fnm;

    if-nez v3, :cond_2

    const-string v3, "Screen Time has not started yet"

    goto :goto_0

    :cond_2
    sget-object v2, LX/0TcA;->A0F:Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "\""

    invoke-static {v1, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\" is already used; pick another name"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v7, v8}, LX/0TcA;->A00(LX/0L7f;LX/0dnm;LX/0dno;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v2, 0x7

    new-instance v1, LX/0kcj;

    invoke-direct {v1, v9, v5, v2, v7}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v3, v4, v7, v8, v1}, LX/0fnm;->FTV(LX/0L7f;LX/0dnm;LX/0dno;Lkotlin/jvm/functions/Function1;)LX/0faE;

    move-result-object v4

    sget-object v3, LX/0TcA;->A0D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0N4F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0N4F;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0N4F;->A03:Ljava/lang/String;

    iput-wide v12, v2, LX/0N4F;->A00:J

    iput-object v4, v2, LX/0N4F;->A01:LX/0faE;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0TcA;->A0C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v4}, LX/0faE;->CpJ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "registration="

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    const-string v10, "REGISTER"

    new-instance v8, LX/0INe;

    invoke-direct/range {v8 .. v13}, LX/0INe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0TcA;->A03()V

    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_2
    iget-object v11, v0, LX/0iaN;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0iaN;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    sget-object v3, LX/0S1h;->A02:LX/0S1h;

    iget-object v2, v0, LX/0iaN;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-static {v3, v4, v11, v2, v1}, LX/0YDV;->A00(LX/0S1h;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LX/0iaN;->A03:Ljava/lang/Object;

    check-cast v9, LX/0UCY;

    iget-object v1, v9, LX/0UCY;->A00:LX/0TMz;

    invoke-virtual {v1}, LX/0TMz;->A04()J

    move-result-wide v3

    invoke-static {v1}, LX/0879;->A0g(LX/0TMz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, LX/0CNb;->A03(J)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v13, v2}, LX/02dj;->A07(III)I

    move-result v12

    invoke-static {v3, v4}, LX/0CNb;->A02(J)I

    move-result v1

    invoke-static {v1, v13, v2}, LX/02dj;->A07(III)I

    move-result v8

    iget-object v7, v0, LX/0iaN;->A01:Ljava/lang/Object;

    check-cast v7, LX/0CUU;

    const-string v1, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v7, v1, v12, v8}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0CQ8;

    iget-object v2, v1, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v1, "inline_sticker_"

    invoke-static {v2, v1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v1, 0x3

    invoke-static {v4, v1}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v6, v0, LX/0iaN;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/0My5;->A00:LX/0My5;

    invoke-virtual {v1, v7, v12, v8}, LX/0My5;->A01(LX/0CUU;II)Ljava/lang/String;

    move-result-object v2

    sget-object v5, LX/0284;->A00:LX/0284;

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    :goto_2
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0iaN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lfi;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lfi;->Ge6(LX/0CUU;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0hBF;->A00:LX/0hBF;

    const-class v0, LX/0WQ1;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WQ1;

    iput-object v5, v0, LX/0WQ1;->A00:Ljava/util/List;

    :cond_6
    invoke-virtual {v9}, LX/0UCY;->A00()V

    goto/16 :goto_6

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_8
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CQ8;

    sget-object v1, LX/0My5;->A00:LX/0My5;

    iget v3, v2, LX/0CQ8;->A01:I

    invoke-virtual {v1, v7, v12, v3}, LX/0My5;->A01(LX/0CUU;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v16

    iget-object v1, v7, LX/0CUU;->A00:Ljava/lang/String;

    iget v12, v2, LX/0CQ8;->A00:I

    invoke-virtual {v1, v3, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v2, LX/0CQ8;->A02:Ljava/lang/Object;

    move-object v2, v14

    check-cast v2, Ljava/lang/String;

    const-string v1, "inline_sticker_"

    invoke-static {v1, v2}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v6}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v15, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v14}, LX/0EL9;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x12

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v10}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, LX/0HXY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0HXY;->A02:Ljava/lang/String;

    iput-object v14, v2, LX/0HXY;->A03:Ljava/lang/String;

    iput-boolean v1, v2, LX/0HXY;->A04:Z

    move/from16 v1, v16

    iput v1, v2, LX/0HXY;->A01:I

    iput v3, v2, LX/0HXY;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v1, LX/0My5;->A00:LX/0My5;

    invoke-virtual {v1, v7, v12, v8}, LX/0My5;->A01(LX/0CUU;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_3
    iget-object v7, v0, LX/0iaN;->A02:Ljava/lang/Object;

    check-cast v7, LX/0aza;

    iget-object v6, v0, LX/0iaN;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0iaN;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v4, LX/0LAn;->A00:LX/0LAn;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v3

    const v2, 0x12723b9e

    const/16 v1, 0x335

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v4}, LX/0LAn;->A01()V

    const-string v1, "block_accounts_action"

    invoke-static {v7, v1, v6, v5}, LX/0aza;->A06(LX/0aza;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v1, 0x14097

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LZs;

    iget-object v5, v0, LX/0iaN;->A05:Ljava/lang/Object;

    check-cast v5, LX/0VCd;

    iget-object v4, v5, LX/0VCd;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0iaN;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/0iaN;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0VCd;->A00(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v6, v4, v2, v1}, LX/0LZs;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lorg/json/JSONObject;)V

    iget-object v1, v5, LX/0VCd;->A02:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0I()V

    iget-object v2, v0, LX/0iaN;->A00:Ljava/lang/Object;

    check-cast v2, LX/07ya;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v1, LX/0J10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0J10;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0J0V;

    invoke-direct {v0, v1}, LX/0J0V;-><init>(LX/0lay;)V

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v1, v0, LX/0iaN;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0iaN;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0iaN;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0iaN;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0iaN;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0iaN;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0iaN;->A03:Ljava/lang/Object;

    const/4 v9, 0x6

    new-instance v2, LX/0wc8;

    invoke-direct/range {v2 .. v9}, LX/0wc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_5
    iget-object v3, v0, LX/0iaN;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v7, 0x0

    sget-wide v1, LX/0Nl8;->A00:J

    invoke-static {v3, v7}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v6, v0, LX/0iaN;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v5, v0, LX/0iaN;->A01:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    iget-object v4, v0, LX/0iaN;->A04:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    iget-object v1, v0, LX/0iaN;->A05:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    iget-object v3, v0, LX/0iaN;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v2

    if-eqz v3, :cond_a

    iget-object v1, v2, LX/0mwa;->A08:LX/06fk;

    if-nez v1, :cond_b

    invoke-virtual {v2, v5, v3, v7}, LX/0mwa;->A0J(LX/06fb;Ljava/lang/String;I)V

    :cond_a
    const-string v1, "bottom_sheet_fragment"

    invoke-virtual {v2, v4, v1}, LX/0mwa;->A0I(LX/06fb;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v2, v6, v5}, LX/0mwa;->A0C(Landroid/app/Activity;LX/06fb;)V

    iget-object v0, v0, LX/0iaN;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v2, v0, LX/0iaN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v1, LX/0Rp7;->A2J:LX/0Rp7;

    const/4 v7, 0x0

    invoke-virtual {v2, v1}, LX/0a0z;->A01(LX/0Rp7;)V

    iget-object v1, v0, LX/0iaN;->A04:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v8, v0, LX/0iaN;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0iaN;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Lvh;

    iget-object v3, v0, LX/0iaN;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, v0, LX/0iaN;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0iaN;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0Dcw;

    invoke-direct/range {v2 .. v8}, LX/0Dcw;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0Lvh;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_6

    :pswitch_7
    iget-object v2, v0, LX/0iaN;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0iaN;->A00:Ljava/lang/Object;

    check-cast v5, LX/03SO;

    iget-boolean v1, v5, LX/03SO;->A0G:Z

    if-eqz v1, :cond_c

    sget-object v1, LX/0Rp7;->A4P:LX/0Rp7;

    :goto_4
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0iaN;->A04:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v6, v0, LX/0iaN;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0iaN;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0iaN;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0iaN;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x8

    new-instance v2, LX/0GAy;

    invoke-direct/range {v2 .. v9}, LX/0GAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_6

    :cond_c
    sget-object v1, LX/0Rp7;->A2V:LX/0Rp7;

    goto :goto_4

    :pswitch_8
    sget-object v1, LX/0ZnA;->A00:LX/0ZnA;

    iget-object v5, v0, LX/0iaN;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0iaN;->A01:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    iget-object v2, v0, LX/0iaN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v7, v0, LX/0iaN;->A06:Ljava/lang/String;

    sget-object v3, LX/0a4t;->A0r:LX/0a4t;

    iget-object v13, v0, LX/0iaN;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/0iaN;->A02:Ljava/lang/Object;

    iget-object v14, v0, LX/0iaN;->A04:Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v8, LX/0uat;

    move-object v9, v8

    move-object v11, v2

    invoke-direct/range {v9 .. v14}, LX/0uat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0til;

    invoke-direct {v9, v13, v10}, LX/0til;-><init>(Ljava/lang/Object;I)V

    const-string v6, ""

    invoke-virtual/range {v1 .. v10}, LX/0ZnA;->A01(Landroid/app/Activity;LX/0a4t;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_6

    :pswitch_9
    iget-object v11, v0, LX/0iaN;->A06:Ljava/lang/String;

    if-nez v11, :cond_d

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, v0, LX/0iaN;->A05:Ljava/lang/Object;

    check-cast v1, LX/0IpZ;

    iget-object v1, v1, LX/0IpZ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    iget-object v3, v0, LX/0iaN;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    iget-object v1, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    new-instance v2, LX/0ZVn;

    invoke-direct {v2, v1}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    const v4, 0x7f130922

    invoke-static {v5}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0ZVn;->A0E:Ljava/lang/String;

    const v1, 0x7f13091f

    invoke-static {v3, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0ZVn;->A07(Ljava/lang/Integer;)V

    const v1, 0x7f130920

    invoke-static {v3, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v1

    iget-object v9, v0, LX/0iaN;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0iaN;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0iaN;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0iaN;->A03:Ljava/lang/Object;

    const/4 v12, 0x4

    new-instance v6, LX/0Lo8;

    invoke-direct/range {v6 .. v12}, LX/0Lo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v6, v1}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f130921

    invoke-static {v3, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x28

    new-instance v0, LX/0NfR;

    invoke-direct {v0, v9, v1}, LX/0NfR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/0ZVn;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v1, LX/0Nkf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Nkf;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ZVn;->A07:LX/0lmz;

    const/16 v0, 0x11

    iput v0, v2, LX/0ZVn;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ZVn;->A0P:Z

    invoke-virtual {v2}, LX/0ZVn;->A01()LX/023r;

    move-result-object v1

    invoke-static {v1}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    const/16 v0, 0x8

    new-instance v2, LX/0LdT;

    invoke-direct {v2, v1, v0}, LX/0LdT;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v6, v0, LX/0iaN;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, v0, LX/0iaN;->A06:Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0iaN;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0iaN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XlN;

    const/4 v4, 0x1

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-interface {v2}, LX/0XlN;->Czc()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0174;->A0T(LX/06jf;)LX/06ds;

    move-result-object v2

    const-string v1, "dismissed_find_people_card"

    invoke-static {v1, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v4}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06ds;->apply()V

    iget-object v2, v0, LX/0iaN;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, LX/0iaN;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    iget-object v0, v0, LX/0iaN;->A02:Ljava/lang/Object;

    check-cast v0, LX/12yk;

    invoke-interface {v0}, LX/12yk;->Ek2()V

    goto :goto_6

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XlN;

    invoke-interface {v2, v4, v5}, LX/0XlN;->Gix(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, LX/0XlN;->Czc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_6

    :cond_11
    iget-object v11, v0, LX/0iaN;->A03:Ljava/lang/Object;

    check-cast v11, LX/09gs;

    iget-object v1, v0, LX/0iaN;->A02:Ljava/lang/Object;

    check-cast v1, LX/09eg;

    invoke-virtual {v1}, LX/09eg;->A04()F

    move-result v14

    iget v15, v1, LX/09eg;->A06:F

    const/4 v7, 0x0

    const-string/jumbo v12, "tap"

    const/16 v1, 0x4d5

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v10 .. v15}, LX/0pde;->A0S(LX/09gs;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v1, v5, LX/0Apm;->A1Y:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UJB;

    const-string v3, "confirm_button_tapped"

    iget-object v1, v4, LX/0UJB;->A00:LX/02su;

    const v2, 0x12116b6

    invoke-virtual {v1, v2}, LX/06fg;->isMarkerOn(I)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v4}, LX/0UJB;->A00()V

    :cond_12
    iget-object v1, v4, LX/0UJB;->A00:LX/02su;

    invoke-virtual {v1, v2, v3}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    iget-object v2, v0, LX/0iaN;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_14

    invoke-static {v2}, LX/0019;->A0D(Landroidx/fragment/app/Fragment;)LX/00ll;

    move-result-object v1

    invoke-static {v1}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v1

    iget-object v4, v0, LX/0iaN;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0iaN;->A06:Ljava/lang/String;

    const/4 v8, 0x3

    new-instance v3, LX/0Dam;

    invoke-direct/range {v3 .. v9}, LX/0Dam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v3, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_13
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v0, v5, LX/0Apm;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UJB;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UJB;->A01(Ljava/lang/Integer;)V

    goto :goto_6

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
    .end packed-switch
.end method
