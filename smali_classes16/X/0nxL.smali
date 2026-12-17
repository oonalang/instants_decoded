.class public final LX/0nxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OTM;

.field public final synthetic A01:LX/0UGM;


# direct methods
.method public constructor <init>(LX/0OTM;LX/0UGM;)V
    .locals 0

    iput-object p2, p0, LX/0nxL;->A01:LX/0UGM;

    iput-object p1, p0, LX/0nxL;->A00:LX/0OTM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nxL;->A01:LX/0UGM;

    iget-object v1, p0, LX/0nxL;->A00:LX/0OTM;

    invoke-static {v1, v2}, LX/0UGM;->A05(LX/0OTM;LX/0UGM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0UGM;->A01(LX/0OTM;LX/0UGM;)V

    invoke-static {v2}, LX/0UGM;->A04(LX/0UGM;)V

    :cond_0
    return-void
.end method
