.class public final LX/04wH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/04wH;->$t:I

    iput-boolean p5, p0, LX/04wH;->A03:Z

    iput-object p3, p0, LX/04wH;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/04wH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/04wH;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/04wH;->$t:I

    if-eqz v0, :cond_4

    const v0, 0x48501f9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/04wH;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04wH;->A02:Ljava/lang/Object;

    check-cast v1, LX/04uK;

    iget-object v0, v1, LX/04uK;->A09:LX/0kmA;

    invoke-static {p1, v0, v1}, LX/04uK;->A01(Landroid/view/View;LX/0kmA;LX/04uK;)V

    :goto_0
    const v0, -0x3435e125    # -2.6492342E7f

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/04wH;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/04wH;->A02:Ljava/lang/Object;

    check-cast v0, LX/04uK;

    iget-object v6, v0, LX/04uK;->A0C:LX/04g2;

    iget-object v0, p0, LX/04wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iyM;

    iget-object v5, v0, LX/0iyM;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/04g2;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    iget-object v0, v6, LX/04g2;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v0, v6, LX/04g2;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v4

    iput-boolean v1, v6, LX/04g2;->A03:Z

    :cond_3
    iget-object v1, p0, LX/04wH;->A02:Ljava/lang/Object;

    check-cast v1, LX/04uK;

    iget-object v5, v1, LX/04uK;->A0D:LX/03um;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/04wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iyM;

    iget-object v10, v0, LX/0iyM;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/0iyM;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/04uK;->A08:Lcom/instagram/model/reels/ReelItem;

    if-eqz v9, :cond_6

    iget-object v8, v1, LX/04uK;->A02:LX/06lg;

    invoke-virtual/range {v5 .. v11}, LX/03um;->A00(Landroid/content/Context;Landroid/view/View;LX/06lg;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, 0x62eb3567

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-boolean v0, p0, LX/04wH;->A03:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/04wH;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xp;

    const/16 v0, 0x57

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07xp;->A03(LX/07xp;Ljava/lang/String;)V

    const v0, 0x74a75523

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, LX/04wH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v2, p0, LX/04wH;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xp;

    iget-object v0, p0, LX/04wH;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Ev;

    iget-object v1, v0, LX/05Ev;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/07xp;->A02(LX/07xp;Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7f2b1866

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7a589ae3

    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    throw v1
.end method
