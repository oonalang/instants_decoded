.class public final LX/0NrL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V
    .locals 1

    iput p4, p0, LX/0NrL;->$t:I

    iput-boolean p7, p0, LX/0NrL;->A04:Z

    iput-object p1, p0, LX/0NrL;->A01:Ljava/lang/Object;

    iput-wide p5, p0, LX/0NrL;->A00:J

    iput-object p2, p0, LX/0NrL;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0NrL;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0NrL;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0NrL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget-object v0, p0, LX/0NrL;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0Nai;

    invoke-direct {v3, v1, v0}, LX/0Nai;-><init>(LX/0R7H;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/0NrL;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0NrL;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-wide v0, p0, LX/0NrL;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v2, p0, LX/0NrL;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const/16 v0, 0x4f

    new-instance v1, LX/0orO;

    invoke-direct {v1, v2, v3, v0}, LX/0orO;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0NrL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DXn;

    iget-object v4, v0, LX/0DXn;->A01:LX/0YCd;

    iget-object v3, p0, LX/0NrL;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Locale;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NrL;->A04:Z

    iget-wide v1, p0, LX/0NrL;->A00:J

    if-eqz v0, :cond_2

    const-string v0, "Hm"

    :goto_0
    invoke-static {v0, v3}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0233;->A0S(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NrL;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C3w;

    invoke-static {v4, v0, v1}, LX/0YCd;->A02(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "hm"

    goto :goto_0
.end method
