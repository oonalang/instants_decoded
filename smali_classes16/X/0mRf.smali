.class public final LX/0mRf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mRf;->$t:I

    iput-object p3, p0, LX/0mRf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mRf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 11

    iget v1, p0, LX/0mRf;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, 0x262252b1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/04ls;

    const v0, 0x260afe3d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04ls;->A00:Ljava/util/List;

    iget-object v5, p0, LX/0mRf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FJk;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0FJk;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0mRf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x27

    new-instance v0, LX/0lez;

    invoke-direct {v0, v4, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x391b1791

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x32c3c3b

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const v0, -0x779d04e3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0DMo;

    const v0, -0x392990c0    # -27447.625f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0DMo;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0mRf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bmy;

    iget-object v0, v6, LX/0bmy;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0mRf;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cf0000049caL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0bmy;->A00(LX/0bmy;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/00Ve;->A00(Landroid/view/View;)LX/0JyQ;

    move-result-object v10

    iget-object v9, p1, LX/0DMo;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v5 .. v10}, LX/0bmy;->A04(Lcom/instagram/common/session/UserSession;LX/0bmy;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;LX/06cz;)V

    :cond_3
    const v0, -0x7ae7f223

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x511bb8ed

    goto :goto_0

    :cond_4
    const v0, -0x1f78346c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0mR0;

    const v0, 0x3a0874cc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0mR0;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0mRf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p1, LX/0mR0;->A00:LX/07d6;

    sget-object v1, LX/07d6;->A04:LX/07d6;

    if-eq v2, v1, :cond_5

    sget-object v0, LX/07d6;->A03:LX/07d6;

    if-ne v2, v0, :cond_8

    :cond_5
    iget-object v8, p0, LX/0mRf;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Zy2;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v2, v1, :cond_6

    const/4 v5, 0x1

    :cond_6
    iget-object v1, p1, LX/0mR0;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    const/4 v6, 0x0

    :cond_7
    iget-object v0, v8, LX/0Zy2;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aH1;

    iget-object v0, v8, LX/0Zy2;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dBD;

    if-eqz v5, :cond_a

    if-eqz v6, :cond_9

    iget-object v1, v8, LX/0Zy2;->A01:LX/0Wmt;

    :goto_1
    if-eqz v1, :cond_8

    if-eqz v4, :cond_8

    if-eqz v2, :cond_8

    new-instance v0, LX/0Xy0;

    invoke-direct {v0}, LX/0Xy0;-><init>()V

    invoke-virtual {v0, v4, v9}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    invoke-static {v2, v4, v0, v1}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_8
    const v0, 0x29cfbe45

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x518ec6cc

    goto/16 :goto_0

    :cond_9
    iget-object v1, v8, LX/0Zy2;->A00:LX/0Wmt;

    goto :goto_1

    :cond_a
    if-eqz v6, :cond_b

    iget-object v1, v8, LX/0Zy2;->A03:LX/0Wmt;

    goto :goto_1

    :cond_b
    iget-object v1, v8, LX/0Zy2;->A02:LX/0Wmt;

    goto :goto_1
.end method
