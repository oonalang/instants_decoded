.class public final LX/0fmp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0L2S;

.field public final synthetic A01:LX/0L2U;


# direct methods
.method public constructor <init>(LX/0L2S;LX/0L2U;)V
    .locals 0

    iput-object p2, p0, LX/0fmp;->A01:LX/0L2U;

    iput-object p1, p0, LX/0fmp;->A00:LX/0L2S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0fmp;->A01:LX/0L2U;

    invoke-virtual {v0}, LX/0EMz;->A0Y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0fmp;->A00:LX/0L2S;

    iget v0, v1, LX/0L2S;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0L2S;->A00:I

    iget-object v1, v1, LX/09Ud;->A00:LX/0Kst;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Kst;->A03(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method
