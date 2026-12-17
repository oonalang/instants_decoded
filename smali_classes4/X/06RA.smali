.class public final LX/06RA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ppn;


# static fields
.field public static final A00:I

.field public static final A01:LX/06RA;

.field public static final A02:LX/14dz;

.field public static final A03:Landroid/os/Handler;

.field public static final A04:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/06RA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06RA;->A01:LX/06RA;

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v0

    sput v0, LX/06RA;->A00:I

    const/16 v1, 0x6b

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/06RA;->A02:LX/14dz;

    sget-object v0, LX/06sy;->A00:LX/06sy;

    sput-object v0, LX/06RA;->A04:Ljava/lang/Runnable;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/06RA;->A03:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06fj;Ljava/lang/String;)V
    .locals 9

    move-object v5, p0

    sget-object v0, LX/06RA;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    sget v2, LX/06RA;->A00:I

    if-nez p0, :cond_0

    new-instance v5, LX/06fj;

    invoke-direct {v5}, LX/06fj;-><init>()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 p0, 0x0

    const v1, 0x12119d4

    const/4 v3, 0x7

    move-object v4, p1

    invoke-virtual/range {v0 .. v9}, LX/06fb;->markerPoint(IIILjava/lang/String;LX/06fj;JLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public static final A01(Ljava/lang/String;I)V
    .locals 3

    sget-object v0, LX/06RA;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fb;

    const v1, 0x12119d4

    sget v0, LX/06RA;->A00:I

    invoke-virtual {v2, v1, v0, p0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method

.method public static final A02(Ljava/lang/String;Z)V
    .locals 3

    sget-object v0, LX/06RA;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fb;

    const v1, 0x12119d4

    sget v0, LX/06RA;->A00:I

    invoke-virtual {v2, v1, v0, p0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method

.method public static final A03(S)V
    .locals 7

    sget-object v0, LX/06RA;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    sget v2, LX/06RA;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x12119d4

    move v3, p0

    invoke-virtual/range {v0 .. v6}, LX/06fb;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    sget-object v1, LX/06RA;->A03:Landroid/os/Handler;

    sget-object v0, LX/06RA;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)V
    .locals 2

    const-string v0, "callsite"

    new-instance v1, LX/06fj;

    invoke-direct {v1}, LX/06fj;-><init>()V

    invoke-virtual {v1, v0, p1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigate_back_safely"

    invoke-static {v1, v0}, LX/06RA;->A00(LX/06fj;Ljava/lang/String;)V

    return-void
.end method

.method public final ECf(LX/0pbM;)V
    .locals 6

    instance-of v0, p1, LX/0R6q;

    if-eqz v0, :cond_0

    check-cast p1, LX/0R6q;

    iget-object v5, p1, LX/0R6q;->A03:Ljava/lang/String;

    iget v4, p1, LX/0R6q;->A00:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "content_seen_id"

    sget-object v0, LX/06RA;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fb;

    const v1, 0x12119d4

    sget v0, LX/06RA;->A00:I

    invoke-virtual {v2, v1, v0, v3, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "pool_size_when_content_seen"

    invoke-static {v0, v4}, LX/06RA;->A01(Ljava/lang/String;I)V

    const/16 v0, 0x845

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v2}, LX/06RA;->A00(LX/06fj;Ljava/lang/String;)V

    invoke-static {v0}, LX/06RA;->A03(S)V

    :cond_0
    return-void
.end method
