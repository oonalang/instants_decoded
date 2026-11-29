.class public final LX/0Qg8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/18zP;

.field public final synthetic A01:LX/0OLb;


# direct methods
.method public constructor <init>(LX/18zP;LX/0OLb;)V
    .locals 0

    iput-object p2, p0, LX/0Qg8;->A01:LX/0OLb;

    iput-object p1, p0, LX/0Qg8;->A00:LX/18zP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Qg8;->A01:LX/0OLb;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0OLb;->A07:Ljava/lang/Runnable;

    iget-object v1, v2, LX/0OLb;->A05:LX/0WgM;

    instance-of v0, v1, LX/0CT1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qg8;->A00:LX/18zP;

    check-cast v1, LX/0CT1;

    invoke-static {v0, v1, v2}, LX/0OLb;->A01(LX/18zP;LX/0CT1;LX/0OLb;)V

    :cond_0
    return-void
.end method
