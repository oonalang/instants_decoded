.class public final LX/0Xh1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Xh1;->$t:I

    iput-object p6, p0, LX/0Xh1;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Xh1;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Xh1;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Xh1;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Xh1;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v1, v3, LX/0Xh1;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    check-cast v5, LX/0LlR;

    instance-of v0, v5, LX/0Jhs;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0Xh1;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    sget-object v0, LX/0A05;->A00:LX/08MZ;

    invoke-interface {v1, v7, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v5, LX/0Jhr;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Xh1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/059C;

    if-eqz v0, :cond_4

    iget-object v6, v3, LX/0Xh1;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v4, v3, LX/0Xh1;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Xh1;->A04:Ljava/lang/Object;

    check-cast v0, LX/02G9;

    iget-object v2, v0, LX/02G9;->A08:LX/0I8m;

    sget-object v1, LX/0S9A;->A0E:LX/0S9A;

    check-cast v5, LX/059C;

    iget-object v0, v5, LX/059C;->A00:LX/046D;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/046D;->A03:LX/04I6;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/04I6;->A00:Ljava/lang/String;

    :cond_3
    invoke-static {v6, v1, v4, v2, v7}, LX/09z3;->A00(Landroid/content/Context;LX/0S9A;Lcom/instagram/common/session/UserSession;LX/0I8m;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, v5, LX/059D;

    if-eqz v0, :cond_13

    iget-object v4, v3, LX/0Xh1;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_0

    iget-object v8, v3, LX/0Xh1;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    check-cast v5, LX/059D;

    iget-object v3, v5, LX/059D;->A00:LX/0COJ;

    if-eqz v3, :cond_7

    iget-object v12, v3, LX/0COJ;->A01:Ljava/lang/String;

    if-eqz v12, :cond_7

    iget-object v2, v3, LX/0COJ;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0COJ;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v16, 0x1

    invoke-static {v2, v0}, LX/0Ufp;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f135c34

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_5
    sget-object v5, LX/0lpS;->A00:LX/0lpS;

    iget-object v13, v3, LX/0COJ;->A00:Ljava/lang/String;

    sget-object v9, LX/0I8m;->A09:LX/0I8m;

    sget-object v0, LX/0luK;->A00:LX/0luK;

    invoke-virtual {v0, v7, v9, v8, v1}, LX/0luK;->A04(LX/0Zqz;LX/0I8m;LX/06ca;Z)LX/0jbJ;

    move-result-object v10

    const/4 v15, 0x0

    move-object v14, v7

    if-eqz v10, :cond_6

    iget-object v0, v10, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v0, :cond_6

    iget-object v14, v0, LX/0jbI;->A07:Ljava/lang/String;

    :cond_6
    invoke-virtual/range {v5 .. v16}, LX/0lpS;->A04(Landroid/app/Activity;LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;LX/0jbJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_0

    :cond_7
    sget-object v5, LX/0luK;->A00:LX/0luK;

    sget-object v3, LX/0I8m;->A09:LX/0I8m;

    const/4 v2, 0x0

    invoke-virtual {v5, v7, v3, v8, v2}, LX/0luK;->A04(LX/0Zqz;LX/0I8m;LX/06ca;Z)LX/0jbJ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0jbI;->A04:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v5, LX/0lpS;->A00:LX/0lpS;

    const/4 v11, 0x1

    move-object v9, v3

    move-object v10, v8

    invoke-virtual/range {v5 .. v11}, LX/0lpS;->A03(Landroid/app/Activity;LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;LX/06ca;Z)V

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x3

    new-instance v0, LX/0wAZ;

    invoke-direct {v0, v1, v6, v4, v8}, LX/0wAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v5

    move-object v10, v7

    move-object v11, v3

    move-object v12, v8

    move-object v13, v0

    move-object v14, v7

    move v15, v2

    invoke-virtual/range {v9 .. v15}, LX/0luK;->A06(LX/0Zqz;LX/0I8m;LX/06ca;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_9
    check-cast v5, LX/0Csc;

    iget-object v0, v5, LX/0Csc;->A06:LX/0KTG;

    const/4 v4, 0x0

    if-nez v0, :cond_a

    iget-object v1, v3, LX/0Xh1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    sget-object v0, LX/0Hng;->A02:LX/0Hng;

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0Xh1;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object v4, v0, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    :try_start_0
    iget-object v0, v3, LX/0Xh1;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Xh1;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v3, LX/0Xh1;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v1, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hng;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Csc;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    sget-object v2, LX/0Hng;->A04:LX/0Hng;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    iget v0, v5, LX/0Csc;->A04:I

    goto :goto_2

    :cond_c
    iget-boolean v0, v5, LX/0Csc;->A0A:Z

    if-eqz v0, :cond_d

    sget-object v2, LX/0Hng;->A03:LX/0Hng;

    :goto_1
    iget v0, v5, LX/0Csc;->A02:I

    goto :goto_2

    :cond_d
    sget-object v0, LX/0Hng;->A04:LX/0Hng;

    if-ne v1, v0, :cond_10

    sget-object v2, LX/0Hng;->A02:LX/0Hng;

    goto :goto_1

    :cond_e
    iget v0, v5, LX/0Csc;->A05:I

    :goto_2
    new-instance v5, LX/0BzD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0BzD;->A01:LX/0Hng;

    iput v0, v5, LX/0BzD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0Xh1;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v3, LX/0Xh1;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v5, LX/0BzD;->A00:I

    invoke-static {v1, v0}, LX/001B;->A1Q(Lkotlin/jvm/functions/Function1;I)V

    iput-object v5, v2, LX/06lx;->A00:Ljava/lang/Object;

    :cond_f
    iget-object v0, v5, LX/0BzD;->A01:LX/0Hng;

    iput-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/0Hng;->A02:LX/0Hng;

    iput-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0Xh1;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object v4, v0, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface/range {p2 .. p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    const-string v1, "playback position sync failed"

    const-string v0, "BaselTrimScreen"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/0Xh1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    sget-object v0, LX/0Hng;->A02:LX/0Hng;

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0Xh1;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object v4, v0, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_11
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v3, LX/0Xh1;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v2, :cond_0

    iget-object v1, v3, LX/0Xh1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-interface {v1, v2}, LX/0gak;->GQz(I)V

    iget-object v1, v3, LX/0Xh1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    iget-object v1, v3, LX/0Xh1;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Xh1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    if-eqz v0, :cond_12

    iget v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    :goto_3
    invoke-static {v1, v0}, LX/001B;->A1Q(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
