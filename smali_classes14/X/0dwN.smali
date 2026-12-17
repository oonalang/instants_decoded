.class public final LX/0dwN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QU3;


# direct methods
.method public constructor <init>(LX/0QU3;)V
    .locals 0

    iput-object p1, p0, LX/0dwN;->A00:LX/0QU3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0dwN;->A00:LX/0QU3;

    iget-object v0, v0, LX/0QU3;->A04:LX/0L2U;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0L2U;->A09:LX/0L2S;

    const/4 v0, 0x3

    iput v0, v1, LX/0L2S;->A00:I

    iget-object v0, v1, LX/09Ud;->A00:LX/0Kst;

    invoke-virtual {v0, v2}, LX/0Kst;->A03(Ljava/lang/Long;)V

    return-void
.end method
