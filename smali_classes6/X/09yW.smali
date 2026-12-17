.class public abstract LX/09yW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0JAI;Ljava/lang/String;)V
    .locals 10

    const/4 v5, 0x1

    move-object v7, p0

    invoke-static {p0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    iput-object p4, v3, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/0AME;->A0m(Z)V

    invoke-virtual {v3, v5}, LX/0AME;->A0n(Z)V

    const/16 v0, 0xd

    move-object v9, p3

    invoke-static {v3, p3, v0}, LX/0ANW;->A00(LX/0AME;Ljava/lang/Object;I)V

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    move-object v8, p2

    invoke-static {p2}, LX/011V;->A0E(Lcom/instagram/common/session/UserSession;)LX/0L1m;

    move-result-object v1

    sget-object v0, LX/0L1m;->A04:LX/0L1m;

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100ff0000029dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-static {v7, p2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, p2, v0}, LX/0QRe;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RgH;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x44

    invoke-static {p3, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v5}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    invoke-static {v7, p2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, p2, v0}, LX/0QRe;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RgH;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0AOM;

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, LX/0AOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v4, v0}, LX/0AME;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0JAI;)V
    .locals 10

    const/4 v7, 0x0

    move-object v9, p0

    invoke-static {v7, p1, p0, p2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/0RgH;->A01:LX/0KWW;

    sget-object v0, LX/0KWW;->A05:LX/0KWW;

    if-ne v1, v0, :cond_1

    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0GKX;

    invoke-direct {v1}, LX/0GKX;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "entry_point"

    invoke-static {p0}, LX/08vI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object p2, v1, LX/0GKX;->A01:LX/0RgH;

    const/16 v2, 0x14

    new-instance v0, LX/0lhj;

    invoke-direct {v0, v2, v9, p3}, LX/0lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GKX;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    const-string v4, "MOVE_THREADS_TO_NEW_FOLDER_LISTENER_TAG"

    invoke-virtual {v5, v4}, LX/06hi;->A05(Ljava/lang/Object;)V

    const-class v3, LX/0Alx;

    const/16 v2, 0x17

    new-instance v0, LX/0AsQ;

    invoke-direct {v0, p3, v2}, LX/0AsQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3, v4}, LX/06hi;->A03(LX/03xc;Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0}, LX/0RQA;->A0B()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0IHg;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/0114;->A1U(II)Z

    move-result p2

    invoke-static {p1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const v0, 0x7f1338c4

    invoke-static {v9, v2, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    const/4 v4, 0x0

    const-string v6, ""

    new-instance v3, LX/0GLI;

    move-object v5, v4

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f08154e

    iput v0, v3, LX/0GLI;->A01:I

    const/16 v8, 0xc

    new-instance v7, LX/0ASq;

    invoke-direct/range {v7 .. v12}, LX/0ASq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v7, v3, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0R:LX/0OTG;

    invoke-static {v9, v1, v2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
