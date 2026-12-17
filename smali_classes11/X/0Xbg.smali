.class public final LX/0Xbg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naU;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0SAs;


# direct methods
.method public constructor <init>(LX/0SAs;I)V
    .locals 0

    iput p2, p0, LX/0Xbg;->A00:I

    iput-object p1, p0, LX/0Xbg;->A01:LX/0SAs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FPG(LX/0Xbq;)V
    .locals 3

    iget v1, p0, LX/0Xbg;->A00:I

    iget-object v2, p0, LX/0Xbg;->A01:LX/0SAs;

    iget v0, v2, LX/0SAs;->A00:I

    if-ne v1, v0, :cond_2

    iget v0, v2, LX/0SAs;->A01:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, v2, LX/0SAs;->A01:I

    :cond_0
    invoke-static {v2}, LX/0SAs;->A01(LX/0SAs;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/0SAs;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0SAs;->A0x:Z

    invoke-static {v2}, LX/0SAs;->A00(LX/0SAs;)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/0SAs;->A0p:Z

    sget-object v0, LX/0KQF;->A04:LX/0KQF;

    invoke-static {v0, v2, v1}, LX/0SAs;->A0L(LX/0KQF;LX/0SAs;I)Z

    move-result v1

    iget-boolean v0, v2, LX/0SAs;->A0p:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    iget-object v0, v2, LX/0SAs;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;

    move-result-object v0

    invoke-static {v0}, LX/0RhB;->A01(LX/0RhB;)V

    :cond_2
    return-void
.end method
