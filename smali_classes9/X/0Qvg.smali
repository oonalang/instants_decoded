.class public final LX/0Qvg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pns;


# instance fields
.field public A00:LX/0pnI;

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:LX/0aOh;

.field public final synthetic A03:LX/0FKj;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0aOh;LX/0FKj;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0Qvg;->A03:LX/0FKj;

    iput-object p1, p0, LX/0Qvg;->A01:LX/0Zyk;

    iput-object p2, p0, LX/0Qvg;->A02:LX/0aOh;

    iput-object p4, p0, LX/0Qvg;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge EhU()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EhV(LX/0R12;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FAq(LX/0R12;LX/0Xz1;J)V
    .locals 0

    return-void
.end method

.method public final bridge FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final FDa(LX/0R12;IIIZ)V
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0Qvg;->A03:LX/0FKj;

    iget-object v7, v0, LX/0Qvg;->A00:LX/0pnI;

    iget-object v11, v0, LX/0Qvg;->A02:LX/0aOh;

    iget-object v12, v0, LX/0Qvg;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v3, v14, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v3}, LX/0Ugf;->E4u()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0Ugf;->E3x()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xfa

    move/from16 v3, p2

    if-lt v3, v0, :cond_1

    sget-object v0, LX/0BJQ;->A00:LX/0Pgb;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1b6f9357

    invoke-static {v9, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    const v8, 0x3c800918

    invoke-interface {v9, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/06J1;

    invoke-direct {v0, v1}, LX/06J1;-><init>(LX/06cn;)V

    iget-object v3, v14, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v14, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyk;->CF4()LX/0Uep;

    move-result-object v5

    iget-object v0, v11, LX/0aOh;->A04:LX/0IbZ;

    iget-object v0, v0, LX/0IbZ;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CgD;

    const/16 v1, 0x25

    new-instance v0, LX/0pCy;

    invoke-direct {v0, v10, v11, v1}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v5, v4, v10, v0}, LX/0Uep;->FkH(LX/0CgD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v5, v11, LX/0aOh;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v11, LX/0aOh;->A06:LX/0NFl;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0NFl;->A07()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v9, v3, v8}, LX/0Nb1;->A08(LX/06cn;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v11, LX/0aOh;->A00:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v2}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v10, LX/0ols;

    invoke-direct {v10, v1, v11, v2, v0}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v20, 0xf

    new-instance v13, LX/0opN;

    move-object v15, v13

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v20}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v13}, LX/0opN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/0FKj;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyk;->CF4()LX/0Uep;

    move-result-object v15

    iget-object v0, v11, LX/0aOh;->A04:LX/0IbZ;

    invoke-virtual {v0, v3}, LX/0IbZ;->A00(Ljava/lang/String;)LX/0CgD;

    move-result-object v16

    const/16 v1, 0x26

    new-instance v0, LX/0pCy;

    invoke-direct {v0, v3, v11, v1}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v9, 0xa

    new-instance v8, LX/0Szq;

    invoke-direct/range {v8 .. v14}, LX/0Szq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    invoke-interface/range {v15 .. v21}, LX/0Uep;->ELt(LX/0CgD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/17zb;

    move-result-object v0

    iput-object v0, v11, LX/0aOh;->A0A:LX/17zb;

    return-void

    :cond_4
    if-eqz v7, :cond_1

    check-cast v7, LX/0QkA;

    iget-object v1, v7, LX/0QkA;->A0C:Landroid/view/View;

    const v0, 0x7f0b19bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    return-void
.end method

.method public final bridge FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final Fcm(LX/0R12;II)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0BIw;->A00:LX/0PgA;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0NbT;->A00(LX/06cn;I)D

    move-result-wide v4

    :goto_0
    iget-object v0, p0, LX/0Qvg;->A03:LX/0FKj;

    iget-object v0, v0, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v0}, LX/0Ugf;->CEf()LX/0R12;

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

    iget-object v0, p0, LX/0Qvg;->A01:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public final bridge Fcx(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qvg;->A03:LX/0FKj;

    iget-object v0, v0, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v0}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p3, p0, LX/0Qvg;->A00:LX/0pnI;

    :cond_0
    return-void
.end method

.method public final bridge Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
