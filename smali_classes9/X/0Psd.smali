.class public final LX/0Psd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/app/Activity;

.field public final synthetic A03:LX/0R12;

.field public final synthetic A04:LX/021P;

.field public final synthetic A05:LX/0Fp0;

.field public final synthetic A06:LX/0Ugb;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0R12;LX/021P;LX/0Fp0;LX/0Ugb;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JJ)V
    .locals 0

    iput-object p4, p0, LX/0Psd;->A05:LX/0Fp0;

    iput-object p5, p0, LX/0Psd;->A06:LX/0Ugb;

    iput-object p6, p0, LX/0Psd;->A07:Ljava/lang/String;

    iput-wide p8, p0, LX/0Psd;->A01:J

    iput-wide p10, p0, LX/0Psd;->A00:J

    iput-object p1, p0, LX/0Psd;->A02:Landroid/app/Activity;

    iput-object p2, p0, LX/0Psd;->A03:LX/0R12;

    iput-object p7, p0, LX/0Psd;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/0Psd;->A04:LX/021P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2m(LX/021P;I)V
    .locals 10

    const/16 v0, 0x3f

    if-ne p2, v0, :cond_1

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Psd;->A06:LX/0Ugb;

    iget-object v0, p0, LX/0Psd;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ugb;->Bg2(Ljava/lang/String;)J

    move-result-wide v8

    iget-wide v3, p0, LX/0Psd;->A01:J

    iget-wide v5, p0, LX/0Psd;->A00:J

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    if-eq v7, v0, :cond_2

    cmp-long v0, v5, v1

    if-ltz v0, :cond_3

    move-wide v3, v5

    :cond_0
    :goto_0
    cmp-long v0, v8, v3

    if-ltz v0, :cond_1

    iget-object v3, p0, LX/0Psd;->A02:Landroid/app/Activity;

    iget-object v2, p0, LX/0Psd;->A03:LX/0R12;

    iget-object v1, p0, LX/0Psd;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0Psd;->A04:LX/021P;

    invoke-static {v3, v2, v0, v1}, LX/0Ssd;->A00(Landroid/app/Activity;LX/0R12;LX/021P;Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_1
    return-void

    :cond_2
    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
