.class public final LX/0Sjg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sjg;->$t:I

    iput-object p2, p0, LX/0Sjg;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sjg;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sjg;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget v0, v5, LX/0Sjg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0NJd;->A03(Lcom/instagram/common/session/UserSession;)Z

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810fa1000c58bfL

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fa100111cb4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    const-class v1, LX/035W;

    invoke-virtual {v1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    const-string v0, "NOOP"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Unknown ViewModel class: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v3, LX/062M;

    iget-object v2, v5, LX/0Sjg;->A01:Ljava/lang/Object;

    check-cast v2, LX/063t;

    iget-object v1, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MmI;

    new-instance v0, LX/0Rmc;

    invoke-direct {v0, v1, v3, v2}, LX/0Rmc;-><init>(LX/0MmI;LX/062M;LX/063t;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_b

    :pswitch_1
    iget-object v2, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MVl;

    iget-object v1, v5, LX/0Sjg;->A01:Ljava/lang/Object;

    check-cast v1, LX/063t;

    iget-object v0, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0MVl;->A01(LX/0MVl;LX/063t;Ljava/lang/Integer;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v0, v5, LX/0Sjg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Emf;

    iget-object v0, v1, LX/0Emf;->A00:LX/088X;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Emf;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    new-instance v2, LX/0RaK;

    invoke-direct {v2, v0}, LX/0RaK;-><init>(LX/0Zyk;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x9

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Emf;

    iget-object v0, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v2, LX/0Emf;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0Emf;->A05:Ljava/lang/Integer;

    iget-object v1, v2, LX/0Emf;->A00:LX/088X;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    iget-object v8, v2, LX/0Emf;->A06:Ljava/lang/String;

    iget-object v9, v2, LX/0Emf;->A0A:Ljava/lang/String;

    iget-object v10, v2, LX/0Emf;->A08:Ljava/lang/String;

    iget-object v5, v2, LX/0Emf;->A04:LX/0DGJ;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v17}, LX/0UFN;->A04(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/0TmW;->A00:LX/0TmW;

    iget-object v7, v2, LX/0Emf;->A07:Ljava/lang/String;

    invoke-virtual/range {v3 .. v10}, LX/0TmW;->A02(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Emf;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0Emf;->A0C:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Exg;

    iget-object v0, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v2, LX/0Exg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Exg;->A03:Ljava/lang/Integer;

    iget-boolean v9, v2, LX/0Exg;->A0B:Z

    iget-object v6, v2, LX/0Exg;->A04:Ljava/lang/String;

    iget-object v7, v2, LX/0Exg;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/0Exg;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/0Exg;->A02:LX/0DGJ;

    invoke-static/range {v3 .. v9}, LX/0UFN;->A04(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0Exg;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0Exg;->A0A:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Exw;

    iget-object v0, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v2, LX/0Exw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0Exw;->A03:Ljava/lang/Integer;

    iget-boolean v1, v2, LX/0Exw;->A0C:Z

    iget-object v8, v2, LX/0Exw;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0Exw;->A09:Ljava/lang/String;

    iget-object v10, v2, LX/0Exw;->A07:Ljava/lang/String;

    iget-object v5, v2, LX/0Exw;->A02:LX/0DGJ;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    move/from16 v17, v1

    invoke-static/range {v11 .. v17}, LX/0UFN;->A04(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/0TmW;->A00:LX/0TmW;

    iget-object v7, v2, LX/0Exw;->A05:Ljava/lang/String;

    invoke-virtual/range {v3 .. v10}, LX/0TmW;->A02(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Exw;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0Exw;->A0B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EyA;

    iget-object v0, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v2, LX/0EyA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0EyA;->A03:Ljava/lang/Integer;

    iget-boolean v1, v2, LX/0EyA;->A0C:Z

    iget-object v8, v2, LX/0EyA;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0EyA;->A09:Ljava/lang/String;

    iget-object v10, v2, LX/0EyA;->A07:Ljava/lang/String;

    iget-object v5, v2, LX/0EyA;->A02:LX/0DGJ;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    move/from16 v17, v1

    invoke-static/range {v11 .. v17}, LX/0UFN;->A04(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/0TmW;->A00:LX/0TmW;

    iget-object v7, v2, LX/0EyA;->A05:Ljava/lang/String;

    invoke-virtual/range {v3 .. v10}, LX/0TmW;->A02(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0EyA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0EyA;->A0B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FEr;

    iget-object v0, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0FEr;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v2, LX/0FEr;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0FEr;->A04:Ljava/lang/Integer;

    iget-object v1, v2, LX/0FEr;->A00:LX/088X;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    iget-object v8, v2, LX/0FEr;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/0FEr;->A09:Ljava/lang/String;

    iget-object v10, v2, LX/0FEr;->A07:Ljava/lang/String;

    iget-object v5, v2, LX/0FEr;->A03:LX/0DGJ;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v17}, LX/0UFN;->A04(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/0TmW;->A00:LX/0TmW;

    iget-object v7, v2, LX/0FEr;->A06:Ljava/lang/String;

    invoke-virtual/range {v3 .. v10}, LX/0TmW;->A02(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0FEr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0FEr;->A0B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v5, LX/0Sjg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Em6;

    iget-object v0, v0, LX/0Em6;->A01:LX/088X;

    if-nez v0, :cond_2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    new-instance v2, LX/0RaL;

    invoke-direct {v2, v0}, LX/0RaL;-><init>(LX/0Zyk;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_9
    iget-object v2, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Em6;

    iget-object v0, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v2, LX/0Em6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0Em6;->A04:Ljava/lang/Integer;

    iget-object v1, v2, LX/0Em6;->A01:LX/088X;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    iget-object v8, v2, LX/0Em6;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/0Em6;->A09:Ljava/lang/String;

    iget-object v10, v2, LX/0Em6;->A07:Ljava/lang/String;

    iget-object v5, v2, LX/0Em6;->A03:LX/0DGJ;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v17}, LX/0UFN;->A04(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/0TmW;->A00:LX/0TmW;

    iget-object v7, v2, LX/0Em6;->A06:Ljava/lang/String;

    invoke-virtual/range {v3 .. v10}, LX/0TmW;->A02(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Em6;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0Em6;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_a
    iget-object v0, v5, LX/0Sjg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0End;

    iget-object v0, v0, LX/0End;->A01:LX/088X;

    if-nez v0, :cond_2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    new-instance v2, LX/0RaM;

    invoke-direct {v2, v0}, LX/0RaM;-><init>(LX/0Zyk;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0xb

    :goto_0
    invoke-static {v3, v2, v0}, LX/020P;->A0M(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v2, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0End;

    iget-object v0, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v2, LX/0End;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0End;->A05:Ljava/lang/Integer;

    iget-object v1, v2, LX/0End;->A01:LX/088X;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    iget-object v8, v2, LX/0End;->A07:Ljava/lang/String;

    iget-object v9, v2, LX/0End;->A0B:Ljava/lang/String;

    iget-object v10, v2, LX/0End;->A09:Ljava/lang/String;

    iget-object v5, v2, LX/0End;->A04:LX/0DGJ;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v17}, LX/0UFN;->A04(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/0TmW;->A00:LX/0TmW;

    iget-object v7, v2, LX/0End;->A08:Ljava/lang/String;

    invoke-virtual/range {v3 .. v10}, LX/0TmW;->A02(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0End;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0End;->A0E:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_c
    iget-object v0, v5, LX/0Sjg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ROm;

    iget-object v2, v0, LX/0ROm;->A05:LX/0oA8;

    iget-object v1, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RsP;

    iget-object v0, v0, LX/0RsP;->A02:LX/0RgH;

    iget-object v0, v0, LX/0RgH;->A01:LX/0KWW;

    invoke-interface {v2, v1, v0}, LX/0oA8;->Bq8(Lcom/instagram/common/session/UserSession;LX/0KWW;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    goto/16 :goto_8

    :pswitch_d
    iget-object v0, v5, LX/0Sjg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GHb;

    iget-object v2, v0, LX/0GHb;->A00:LX/0ROm;

    goto :goto_2

    :pswitch_e
    iget-object v0, v5, LX/0Sjg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GHc;

    iget-object v2, v0, LX/0GHc;->A00:LX/0ROm;

    :goto_2
    iget-object v0, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RsP;

    iget-object v1, v0, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CS2;

    invoke-virtual {v2, v1, v0}, LX/0ROm;->A06(Lcom/instagram/common/session/UserSession;LX/0CS2;)V

    goto/16 :goto_b

    :pswitch_f
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    iget-object v6, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v6, LX/0FGL;

    iget-object v0, v6, LX/0FGL;->A07:LX/0DBf;

    invoke-static {v0}, LX/0NJb;->A06(LX/0DBf;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v6, LX/0FGL;->A06:LX/021P;

    if-eqz v4, :cond_3

    iget-object v3, v5, LX/0Sjg;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Prx;

    invoke-direct {v0, v1, v3, v2, v6}, LX/0Prx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/021P;->A0Q(LX/0Trb;)V

    :cond_3
    const/4 v0, 0x6

    invoke-static {v6, v7, v0}, LX/0Sth;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v3, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FGL;

    iget-object v6, v3, LX/0FGL;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bcd000543beL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/0FGL;->A0R:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0FGL;->A07:LX/0DBf;

    iget-boolean v0, v0, LX/0DBf;->A0B:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0Sjg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_4
    const/16 v0, 0x356

    :goto_3
    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bcd000b43c0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/0FGL;->A0R:Z

    if-nez v0, :cond_6

    const/16 v0, 0x357

    goto :goto_3

    :cond_6
    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bcd000343bcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    check-cast v2, LX/03xc;

    :goto_5
    invoke-static {v6}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0bBX;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const/16 v0, 0xa

    new-instance v1, LX/0Stg;

    invoke-direct {v1, v0, v2, v3}, LX/0Stg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    iget-object v0, v5, LX/0Sjg;->A01:Ljava/lang/Object;

    new-instance v2, LX/0Opo;

    invoke-direct {v2, v4, v3, v0}, LX/0Opo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_11
    iget-object v0, v5, LX/0Sjg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tpf;

    invoke-interface {v0}, LX/0Tpf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FGL;

    iget-object v0, v0, LX/0FGL;->A07:LX/0DBf;

    iget-wide v3, v0, LX/0DBf;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    iget-object v1, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    new-instance v0, LX/0Rag;

    invoke-direct {v0, v1}, LX/0Rag;-><init>(LX/0Zyk;)V

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v1, 0x4

    new-instance v0, LX/0ofJ;

    invoke-direct {v0, v2, v1}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    :goto_6
    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_8
    const/16 v0, 0x358

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    goto :goto_6

    :pswitch_12
    iget-object v0, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FDx;

    iget-boolean v0, v0, LX/0FDx;->A06:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v5, LX/0Sjg;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    new-instance v2, LX/0Rct;

    invoke-direct {v2, v0}, LX/0Rct;-><init>(LX/021P;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x68

    new-instance v1, LX/0orO;

    invoke-direct {v1, v3, v2, v0}, LX/0orO;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    :goto_7
    invoke-static {v1}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_9
    const/16 v0, 0x66a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    goto :goto_7

    :pswitch_13
    iget-object v0, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/0Sjg;->A01:Ljava/lang/Object;

    iget-object v1, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/028P;

    invoke-direct {v2, v0, v3, v1}, LX/028P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v4, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    return-object v0

    :pswitch_14
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v7

    iget-object v0, v5, LX/0Sjg;->A01:Ljava/lang/Object;

    check-cast v0, LX/01mz;

    new-instance v6, LX/0Rdj;

    invoke-direct {v6, v0}, LX/0Rdj;-><init>(LX/01mz;)V

    iget-object v0, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LQi;

    iput-object v7, v0, LX/0LQi;->A00:Landroid/os/Handler;

    iput-object v6, v0, LX/0LQi;->A06:Ljava/lang/Runnable;

    iget-object v0, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FBx;

    iget-object v0, v0, LX/0FBx;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82108c00161db1L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_d

    const-wide/16 v3, 0x320

    goto/16 :goto_a

    :pswitch_15
    iget-object v1, v5, LX/0Sjg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0poJ;

    iget-object v3, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lDE;

    iget-object v0, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Eb;

    new-instance v2, LX/05x1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05x1;->A01:LX/0poJ;

    iput-object v3, v2, LX/05x1;->A03:LX/0lDE;

    iput-object v0, v2, LX/05x1;->A02:LX/06Eb;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/05x1;->A00:Landroid/os/Handler;

    const/16 v1, 0x71

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, v2, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0lDE;->A1V:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_16
    iget-object v2, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v3, LX/0Our;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Our;->A04:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0Our;->A03:Ljava/util/List;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v3, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, v3, LX/0Our;->A00:Landroid/view/GestureDetector;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, v2, v3, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V

    iput-object v0, v3, LX/0Our;->A01:Landroid/view/ScaleGestureDetector;

    new-instance v0, LX/0BgZ;

    invoke-direct {v0, v2, v3}, LX/0BgZ;-><init>(Landroid/content/Context;LX/0MAH;)V

    iput-object v0, v3, LX/0Our;->A02:LX/0BgZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fax;

    iget-object v2, v0, LX/0Fax;->A0W:LX/0GdN;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Our;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, v5, LX/0Sjg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GiN;

    iget-object v2, v0, LX/0GiN;->A05:LX/0GdM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Our;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    return-object v3

    :pswitch_17
    iget-object v0, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HwS;

    iget-object v3, v0, LX/0HwS;->A1L:Landroid/app/Activity;

    iget-object v2, v5, LX/0Sjg;->A01:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v1, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Rki;

    invoke-direct {v0, v1, v2}, LX/0Rki;-><init>(Lkotlin/jvm/functions/Function0;LX/05su;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_b

    :pswitch_18
    iget-object v1, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SAs;

    invoke-static {v1}, LX/0SAs;->A03(LX/0SAs;)LX/0RgH;

    move-result-object v0

    sget-object v4, LX/0IIb;->A00:LX/0IIb;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v5, LX/0Sjg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L3m;

    sget-object v0, LX/0L3m;->A0C:LX/0L3m;

    if-eq v3, v0, :cond_c

    iget-object v2, v1, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0SAs;->A06(LX/0SAs;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v0, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oA8;

    invoke-virtual {v1, v4, v3, v0}, LX/0RQA;->A08(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0oAB;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0oAB;->E19(LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d900187828L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_8
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_19
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v7

    iget-object v0, v5, LX/0Sjg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Csc;

    new-instance v6, LX/0Rej;

    invoke-direct {v6, v0}, LX/0Rej;-><init>(LX/0Csc;)V

    iget-object v0, v5, LX/0Sjg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRm;

    iput-object v7, v0, LX/0LRm;->A00:Landroid/os/Handler;

    iput-object v6, v0, LX/0LRm;->A05:Ljava/lang/Runnable;

    iget-object v0, v5, LX/0Sjg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0El8;

    iget-object v0, v0, LX/0El8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KGo;->A00(Lcom/instagram/common/session/UserSession;)LX/0NBJ;

    move-result-object v0

    iget-object v2, v0, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8410cc00190420L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v3, v0

    :cond_d
    :goto_a
    invoke-virtual {v7, v6, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
    .end packed-switch
.end method
