.class public final LX/0kki;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/10AB;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0kki;->A0A:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0kki;)V
    .locals 11

    move-object v7, p0

    invoke-static {p0}, LX/0kki;->A01(LX/0kki;)V

    const/4 v4, 0x0

    :cond_0
    rsub-int/lit8 v8, v4, 0x3

    if-nez v4, :cond_1

    const-wide/16 v0, 0x4b0

    const-wide/16 v10, 0x12c

    :goto_0
    const/4 v9, 0x0

    new-instance v6, LX/0lBC;

    invoke-direct/range {v6 .. v11}, LX/0lBC;-><init>(Ljava/lang/Object;IIJ)V

    const/16 v5, 0xbd

    new-instance v2, LX/0NtV;

    invoke-direct {v2, v5, v7, v6}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0nmy;

    invoke-direct {v3, v2}, LX/0nmy;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v7, LX/0kki;->A03:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, LX/0kki;->A01:Landroid/os/Handler;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-lt v4, v0, :cond_0

    const/4 v0, 0x7

    new-instance v1, LX/0oiR;

    invoke-direct {v1, v7, v0}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1194

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v5, v7, v1}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0nmy;

    invoke-direct {v1, v0}, LX/0nmy;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/0kki;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0kki;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    int-to-long v0, v4

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x5dc

    add-long/2addr v0, v2

    const-wide/16 v10, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0kki;)V
    .locals 4

    iget-object v3, p0, LX/0kki;->A03:Ljava/util/List;

    iget-object v2, p0, LX/0kki;->A01:Landroid/os/Handler;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final A02(LX/0kki;)V
    .locals 4

    invoke-static {p0}, LX/0kki;->A01(LX/0kki;)V

    invoke-static {p0}, LX/0kki;->A03(LX/0kki;)V

    const/16 v1, 0x8

    new-instance v0, LX/0oiR;

    invoke-direct {v0, p0, v1}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1f4

    new-instance v1, LX/0nmy;

    invoke-direct {v1, v0}, LX/0nmy;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0kki;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0kki;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A03(LX/0kki;)V
    .locals 4

    iget-boolean v0, p0, LX/0kki;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kki;->A09:Z

    iget-object v3, p0, LX/0kki;->A06:LX/10AB;

    iget-object v1, p0, LX/0kki;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f133db1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
