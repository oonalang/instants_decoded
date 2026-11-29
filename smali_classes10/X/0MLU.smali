.class public abstract LX/0MLU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final synthetic A00(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/00TP;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p3}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/00TP;

    invoke-direct {v3, v0, v1}, LX/00TP;-><init>(ILX/0faJ;)V

    invoke-virtual {v3}, LX/00TP;->A0H()V

    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    const/16 v1, 0x5e

    new-instance v0, LX/095W;

    invoke-direct {v0, v2, v1}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2, v2}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, LX/00TP;->GDO(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3, v1, v1}, LX/00TP;->GDO(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(Landroid/content/Context;Landroid/util/Size;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07to;)V
    .locals 8

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v0, LX/0RCc;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, LX/0RCc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, p4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
