.class public final LX/0pDx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iuo;


# instance fields
.field public final synthetic A00:LX/0iqk;


# direct methods
.method public constructor <init>(LX/0iqk;)V
    .locals 0

    iput-object p1, p0, LX/0pDx;->A00:LX/0iqk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Egr(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0pDx;->A00:LX/0iqk;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0iqk;->A0C:Z

    iget-object v0, v2, LX/0iqk;->A09:LX/07cI;

    invoke-virtual {v0}, LX/07cI;->A00()V

    iget-object v1, v2, LX/0iqk;->A00:Landroid/content/Context;

    const v0, 0x7f136d19

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0iqk;->A00(LX/0iqk;Ljava/lang/String;)V

    return-void
.end method

.method public final Egs(Ljava/lang/String;)V
    .locals 12

    iget-object v5, p0, LX/0pDx;->A00:LX/0iqk;

    iget-boolean v0, v5, LX/0iqk;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0iqk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0iqk;->A08:LX/0lxT;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0d1m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0d1m;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, v4, LX/0d1m;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/0d1m;->A04:LX/0lxT;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0d1m;->A00:Landroid/os/Handler;

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    iput-object v2, v4, LX/0d1m;->A03:LX/0oaV;

    const/4 v1, 0x0

    new-instance v0, LX/0ors;

    invoke-direct {v0, v4, v1}, LX/0ors;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0d1m;->A01:LX/03xc;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v4, LX/0d1m;->A05:Ljava/lang/String;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0d1m;->A04:LX/0lxT;

    invoke-static {v0}, LX/0lxT;->A00(LX/0lxT;)V

    iget-object v0, v0, LX/0lxT;->A00:LX/0iqk;

    iget-object v0, v0, LX/0iqk;->A0A:LX/0NEY;

    invoke-virtual {v0}, LX/0NEY;->A00()V

    :goto_0
    iput-object v4, v5, LX/0iqk;->A06:LX/0d1m;

    :cond_0
    return-void

    :cond_1
    iget-object v3, v4, LX/0d1m;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04se;

    iget-object v0, v4, LX/0d1m;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v3}, LX/0QPe;->A01(Lcom/instagram/common/session/UserSession;)LX/0UcW;

    move-result-object v6

    sget-object v7, LX/0L7i;->A0X:LX/0L7i;

    const/4 v8, 0x0

    const/4 v11, 0x1

    move-object v9, v8

    invoke-virtual/range {v6 .. v11}, LX/0UcW;->A0I(LX/0L7i;LX/0naU;Ljava/lang/Long;Ljava/lang/String;Z)LX/0IOj;

    iget-object v3, v4, LX/0d1m;->A00:Landroid/os/Handler;

    new-instance v2, LX/0qgn;

    invoke-direct {v2, v4}, LX/0qgn;-><init>(LX/0d1m;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
