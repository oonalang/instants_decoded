.class public final LX/0pqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07vd;


# instance fields
.field public A00:LX/12xm;

.field public final synthetic A01:LX/045T;

.field public final synthetic A02:LX/0cVL;

.field public final synthetic A03:LX/0W3n;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/045T;LX/0cVL;LX/0W3n;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0pqn;->A03:LX/0W3n;

    iput-object p1, p0, LX/0pqn;->A01:LX/045T;

    iput-object p2, p0, LX/0pqn;->A02:LX/0cVL;

    iput-object p4, p0, LX/0pqn;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EwP(LX/0Tox;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge Ewe()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge Ewf(LX/0Tox;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FPk(LX/0Tox;LX/02gZ;J)V
    .locals 0

    return-void
.end method

.method public final bridge FSF(LX/12xm;Z)V
    .locals 0

    return-void
.end method

.method public final FSN(LX/0Tox;IIIZ)V
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0pqn;->A03:LX/0W3n;

    iget-object v7, v0, LX/0pqn;->A00:LX/12xm;

    iget-object v11, v0, LX/0pqn;->A02:LX/0cVL;

    iget-object v12, v0, LX/0pqn;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v3, v14, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v3}, LX/14zb;->EKC()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/14zb;->EJH()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xfa

    move/from16 v3, p2

    if-lt v3, v0, :cond_1

    sget-object v0, LX/0P5O;->A00:LX/0nqk;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1b6f9357

    invoke-static {v9, v0, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    const v8, 0x3c800918

    invoke-interface {v9, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EWH;

    invoke-direct {v0, v1}, LX/0EWH;-><init>(LX/06cp;)V

    iget-object v3, v14, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v14, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Uz;->CXJ()LX/0gBA;

    move-result-object v5

    iget-object v0, v11, LX/0cVL;->A04:LX/0Rxy;

    invoke-virtual {v0, v10}, LX/0Rxy;->A00(Ljava/lang/String;)LX/0G2Z;

    move-result-object v4

    const/16 v1, 0x1c

    new-instance v0, LX/0kbb;

    invoke-direct {v0, v10, v11, v1}, LX/0kbb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v5, v4, v10, v0}, LX/0gBA;->Fyw(LX/0G2Z;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v5, v11, LX/0cVL;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v11, LX/0cVL;->A06:LX/0Q4Y;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v9, v3, v8}, LX/0lxL;->A0A(LX/06cp;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v11, LX/0cVL;->A00:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {v2}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v10, LX/0iA9;

    invoke-direct {v10, v1, v11, v2, v0}, LX/0iA9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v20, 0x14

    new-instance v13, LX/0ill;

    move-object v15, v13

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v20}, LX/0ill;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v13}, LX/0ill;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/0W3n;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Uz;->CXJ()LX/0gBA;

    move-result-object v15

    iget-object v1, v11, LX/0cVL;->A04:LX/0Rxy;

    iget-object v0, v1, LX/0Rxy;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v16, 0x0

    :goto_0
    const/16 v1, 0x1d

    new-instance v0, LX/0kbb;

    invoke-direct {v0, v3, v11, v1}, LX/0kbb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v9, 0xb

    new-instance v8, LX/0kak;

    invoke-direct/range {v8 .. v14}, LX/0kak;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    invoke-interface/range {v15 .. v21}, LX/0gBA;->EbF(LX/0G2Z;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0gtn;

    move-result-object v0

    iput-object v0, v11, LX/0cVL;->A0A:LX/0gtn;

    return-void

    :cond_4
    invoke-virtual {v1, v3}, LX/0Rxy;->A00(Ljava/lang/String;)LX/0G2Z;

    move-result-object v16

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_1

    check-cast v7, LX/05wT;

    iget-object v1, v7, LX/05wT;->A0E:Landroid/view/View;

    const v0, 0x7f0b19a0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    return-void
.end method

.method public final bridge Fao(LX/0Tox;J)V
    .locals 0

    return-void
.end method

.method public final FrO(LX/0Tox;II)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0P4p;->A00:LX/0nqi;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x4d

    invoke-static {v1, v0}, LX/0waz;->A00(LX/06cp;I)D

    move-result-wide v4

    :goto_0
    iget-object v0, p0, LX/0pqn;->A03:LX/0W3n;

    iget-object v0, v0, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v0}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    cmpg-double v1, v4, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    if-ne p3, v0, :cond_1

    iget-object v0, p0, LX/0pqn;->A01:LX/045T;

    invoke-virtual {v0}, LX/045T;->A01()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public final bridge FrZ(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final Fre(LX/0Tox;LX/0Tj3;LX/12xm;LX/07wg;Z)V
    .locals 1

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pqn;->A03:LX/0W3n;

    iget-object v0, v0, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v0}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p3, p0, LX/0pqn;->A00:LX/12xm;

    :cond_0
    return-void
.end method

.method public final bridge Frf(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fu2(LX/0Tox;Z)V
    .locals 0

    return-void
.end method
