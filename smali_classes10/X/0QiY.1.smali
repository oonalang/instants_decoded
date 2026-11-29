.class public final LX/0QiY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0LPC;

.field public final synthetic A02:LX/0M1h;


# direct methods
.method public constructor <init>(LX/0LPC;LX/0M1h;I)V
    .locals 0

    iput-object p1, p0, LX/0QiY;->A01:LX/0LPC;

    iput-object p2, p0, LX/0QiY;->A02:LX/0M1h;

    iput p3, p0, LX/0QiY;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0QiY;->A01:LX/0LPC;

    const/4 v4, 0x0

    iput-object v4, v5, LX/0LPC;->A03:Ljava/lang/Runnable;

    iget-object v3, p0, LX/0QiY;->A02:LX/0M1h;

    iget-boolean v0, v3, LX/0M1h;->A06:Z

    if-eqz v0, :cond_1

    iget v1, v5, LX/0LPC;->A00:I

    iget v0, p0, LX/0QiY;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v2, v5, LX/0LPC;->A02:LX/0Gtw;

    if-eqz v2, :cond_0

    iput-object v4, v5, LX/0LPC;->A02:LX/0Gtw;

    iget-object v1, v3, LX/0M1h;->A04:LX/0M6k;

    iget v0, v2, LX/0Gtw;->A00:I

    invoke-virtual {v1, v0}, LX/0M6k;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0Gtw;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0M1h;->A01()V

    :cond_0
    return-void

    :cond_1
    iput-object v4, v5, LX/0LPC;->A02:LX/0Gtw;

    return-void
.end method
