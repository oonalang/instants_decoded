.class public final LX/0Psg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0R12;

.field public final synthetic A03:LX/0Ceg;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0NaR;LX/0R12;LX/0Ceg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0Psg;->A01:LX/0NaR;

    iput-object p5, p0, LX/0Psg;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Psg;->A02:LX/0R12;

    iput-object p1, p0, LX/0Psg;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0Psg;->A03:LX/0Ceg;

    iput-object p6, p0, LX/0Psg;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Psg;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Psg;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0Psg;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2m(LX/021P;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x7

    if-eq p2, v2, :cond_0

    const/16 v0, 0x5a

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0MB1;->A01(LX/021P;)LX/0CuU;

    move-result-object v0

    iget v1, v0, LX/0CuU;->A00:I

    if-ne p2, v2, :cond_1

    iget-object v0, p0, LX/0Psg;->A01:LX/0NaR;

    invoke-static {v0, v1}, LX/0NaR;->A08(LX/0NaR;I)V

    iget-object v2, p0, LX/0Psg;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Psg;->A02:LX/0R12;

    invoke-static {v0, v1}, LX/020P;->A0Z(LX/0R12;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0Psg;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    invoke-static {v0, v2}, LX/00I2;->A1U(IZ)Z

    move-result v2

    :cond_2
    iget-object v0, p0, LX/0Psg;->A03:LX/0Ceg;

    iget-object v1, v0, LX/0Ceg;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Psg;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NbX;

    iget-wide v2, v0, LX/0NbX;->A00:J

    iget-object v0, p0, LX/0Psg;->A02:LX/0R12;

    invoke-static {v0}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Psg;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0Psg;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Psg;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
