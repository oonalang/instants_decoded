.class public final LX/0DbJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Landroid/util/LruCache;


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0HxO;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0DbJ;->A04:Landroid/util/LruCache;

    return-void
.end method

.method public static final A00(LX/0DbJ;LX/04H3;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DbJ;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0DbJ;->A02:LX/0HxO;

    if-eqz v3, :cond_0

    iput-object v0, p0, LX/0DbJ;->A02:LX/0HxO;

    const/4 v0, 0x0

    iput-object p1, v3, LX/0HxO;->A0E:LX/04H3;

    iput-boolean v0, v3, LX/0HxO;->A0b:Z

    iget-object v2, v3, LX/0HxO;->A0p:LX/02J7;

    const/16 v1, 0x1d

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    invoke-virtual {v2, v0}, LX/02J7;->A0l(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0HxO;->A0R:LX/0Mfu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mfu;->DRm()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    invoke-static {v3, v0}, LX/0HxO;->A06(LX/0HxO;Z)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, v3, LX/0HxO;->A0d:Z

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0DbJ;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V
    .locals 11

    iget-object v0, p0, LX/0DbJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "FAILED_REQUEST"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "error"

    iget-object v1, v4, LX/03ys;->A09:LX/06he;

    iget-wide v2, v4, LX/03ys;->A01:J

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v4, "lyrics_fetch_failed"

    const-string v7, "is_stale_request"

    move-object v10, v9

    invoke-virtual/range {v1 .. v10}, LX/06he;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_8

    iput-object v9, p0, LX/0DbJ;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0DbJ;->A02:LX/0HxO;

    if-eqz v4, :cond_8

    iput-object v9, p0, LX/0DbJ;->A02:LX/0HxO;

    const/4 v5, 0x0

    iput-boolean v5, v4, LX/0HxO;->A0b:Z

    iget-object v2, v4, LX/0HxO;->A0p:LX/02J7;

    const/16 v1, 0x1c

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    invoke-virtual {v2, v0}, LX/02J7;->A0l(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "NO_LYRICS"

    goto :goto_1

    :cond_1
    const-string v0, "DISABLED"

    goto :goto_1

    :cond_2
    move-object v3, v9

    goto :goto_0

    :cond_3
    const v1, 0x7f134a4f

    goto :goto_2

    :cond_4
    const v1, 0x7f134a4e

    :goto_2
    iget-object v0, v4, LX/0HxO;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9, v1, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_5
    iget-object v0, v4, LX/0HxO;->A0R:LX/0Mfu;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Mfu;->DRm()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-static {v4, v2}, LX/0HxO;->A06(LX/0HxO;Z)V

    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iput-boolean v2, v4, LX/0HxO;->A0d:Z

    :cond_8
    return-void
.end method
