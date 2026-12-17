.class public final LX/07Pf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/07Xz;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/07Pf;)V
    .locals 4

    iget-boolean v0, p0, LX/07Pf;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/07Pf;->A0G:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/07Pf;->A0G:Z

    iget-object v2, p0, LX/07Pf;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    const/16 v1, 0xa

    new-instance v0, LX/0Adw;

    invoke-direct {v0, p0, v1}, LX/0Adw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07Pf;->A0G:Z

    return-void
.end method
