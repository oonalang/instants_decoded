.class public final LX/0Rtc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A04:LX/000W;

.field public final synthetic A05:LX/0NIg;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/06lq;

.field public final synthetic A0A:LX/06lq;

.field public final synthetic A0B:LX/06lq;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0NIg;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/06lq;LX/06lq;LX/06lq;JZ)V
    .locals 0

    iput-object p7, p0, LX/0Rtc;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0Rtc;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0Rtc;->A05:LX/0NIg;

    iput-object p6, p0, LX/0Rtc;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0Rtc;->A09:LX/06lq;

    iput-wide p12, p0, LX/0Rtc;->A00:J

    iput-object p1, p0, LX/0Rtc;->A01:Landroid/os/Handler;

    iput-object p10, p0, LX/0Rtc;->A0B:LX/06lq;

    iput-object p11, p0, LX/0Rtc;->A0A:LX/06lq;

    iput-object p4, p0, LX/0Rtc;->A04:LX/000W;

    iput-boolean p14, p0, LX/0Rtc;->A0C:Z

    iput-object p8, p0, LX/0Rtc;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Rtc;->A02:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v6, p0, LX/0Rtc;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Rtc;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0Rtc;->A05:LX/0NIg;

    iget-object v5, p0, LX/0Rtc;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0Rtc;->A09:LX/06lq;

    iget-wide v11, p0, LX/0Rtc;->A00:J

    iget-object v0, p0, LX/0Rtc;->A01:Landroid/os/Handler;

    iget-object v9, p0, LX/0Rtc;->A0B:LX/06lq;

    iget-object v10, p0, LX/0Rtc;->A0A:LX/06lq;

    iget-object v3, p0, LX/0Rtc;->A04:LX/000W;

    iget-boolean v13, p0, LX/0Rtc;->A0C:Z

    iget-object v7, p0, LX/0Rtc;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Rtc;->A02:Landroid/view/View;

    const/4 v14, 0x1

    invoke-static/range {v0 .. v14}, LX/0NEh;->A01(Landroid/os/Handler;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0NIg;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/06lq;LX/06lq;LX/06lq;JZZ)V

    :cond_0
    return-void
.end method
