.class public final LX/09tx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azw;


# instance fields
.field public A00:LX/07Bh;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/09tx;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/09tx;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/09tx;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/09tx;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/09tx;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/09tx;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/09tx;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/09tx;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/09tx;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/09tx;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/09tx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVA(LX/0a9X;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09tx;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v0, p0, LX/09tx;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    iget-object v0, p0, LX/09tx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09tx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/09tx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Bh;

    iput-object v1, p0, LX/09tx;->A00:LX/07Bh;

    iget-object v9, p0, LX/09tx;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/09tx;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xb

    new-instance v7, LX/0AYz;

    invoke-direct {v7, v1, v0}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v1

    iget-object v0, p0, LX/09tx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    new-instance v2, LX/08nf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/08nf;->A01:J

    iput-wide v3, v2, LX/08nf;->A00:J

    iput-object v9, v2, LX/08nf;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/08nf;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/08nf;->A06:LX/10AB;

    iput-object v1, v2, LX/08nf;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v2, LX/08nf;->A09:Z

    new-instance v0, LX/0A0R;

    invoke-direct {v0, v2}, LX/0A0R;-><init>(LX/08nf;)V

    iput-object v0, v2, LX/08nf;->A02:LX/0A0R;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0pnu;

    if-eqz v2, :cond_1

    invoke-virtual {p1, v2}, LX/0a9X;->A00(LX/0pnu;)V

    :cond_1
    iget-object v0, p0, LX/09tx;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09tx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/09tx;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/09tx;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe0

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v3, v2, v1}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, LX/08mu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08mu;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0a9X;->A00(LX/0pnu;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/09tx;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09tx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/09tx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/09tx;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/09tx;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/08my;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08my;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/08my;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final AZ8()V
    .locals 2

    iget-object v0, p0, LX/09tx;->A00:LX/07Bh;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07Bh;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/09tx;->A00:LX/07Bh;

    return-void
.end method

.method public final synthetic Fr6()V
    .locals 0

    return-void
.end method
