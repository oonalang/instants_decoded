.class public final LX/0Y7m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/15zg;

.field public final A01:LX/0XNo;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Y7m;->A00:LX/15zg;

    const/4 v3, 0x0

    new-instance v2, LX/0M14;

    invoke-direct {v2, v3}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, v2, LX/0M14;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0M14;->A01:LX/15zg;

    const/16 v1, 0x17

    new-instance v0, LX/0ibp;

    invoke-direct {v0, v2, v1}, LX/0ibp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0M14;->A03:LX/14ze;

    const/16 v1, 0x11

    new-instance v0, LX/0ibm;

    invoke-direct {v0, v2, v1}, LX/0ibm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v2, LX/0M14;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNo;

    iput-object v0, p0, LX/0Y7m;->A01:LX/0XNo;

    return-void
.end method


# virtual methods
.method public final A00(LX/0dnB;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/view/View$OnClickListener;
    .locals 6

    iget-object v0, p0, LX/0Y7m;->A01:LX/0XNo;

    iget-object v0, v0, LX/0XNo;->A04:LX/0lva;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v3, p5

    invoke-interface/range {v0 .. v5}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    return-object v0

    :cond_0
    const-string v0, "buildAutomatedLoggingClickListener action not wired"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Y7m;->A01:LX/0XNo;

    iget-object v0, v0, LX/0XNo;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A02(Landroid/view/View;LX/0dnB;LX/0yhl;LX/0cMl;LX/0GR7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    const/4 v1, 0x0

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y7m;->A01:LX/0XNo;

    iget-object v2, v0, LX/0XNo;->A00:LX/0lvA;

    if-eqz v2, :cond_0

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v13, p8

    invoke-interface/range {v2 .. v13}, LX/0lvA;->E59(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A03(Landroid/view/View;LX/0dnB;LX/0Tox;Z)V
    .locals 7
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0GR7;->A00:LX/0bYo;

    invoke-virtual {p3, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GR7;

    iget-boolean v0, p3, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v6, p4

    invoke-virtual/range {v0 .. v6}, LX/0Y7m;->A04(Landroid/view/View;LX/0dnB;LX/0cMl;LX/0GR7;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A04(Landroid/view/View;LX/0dnB;LX/0cMl;LX/0GR7;Ljava/lang/String;Z)V
    .locals 11

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v8, p5

    move/from16 v10, p6

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v0 .. v10}, LX/0Y7m;->A02(Landroid/view/View;LX/0dnB;LX/0yhl;LX/0cMl;LX/0GR7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A05(Landroid/view/View;LX/0dnB;LX/0cMl;Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y7m;->A01:LX/0XNo;

    iget-object v0, v0, LX/0XNo;->A05:LX/0lva;

    if-eqz v0, :cond_0

    move-object v3, p2

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A06(Landroid/view/View;LX/0dnB;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y7m;->A01:LX/0XNo;

    iget-object v0, v0, LX/0XNo;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
