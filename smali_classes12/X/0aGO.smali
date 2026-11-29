.class public final LX/0aGO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C7R;

.field public final synthetic A01:LX/0G2y;


# direct methods
.method public constructor <init>(LX/0C7R;LX/0G2y;)V
    .locals 0

    iput-object p2, p0, LX/0aGO;->A01:LX/0G2y;

    iput-object p1, p0, LX/0aGO;->A00:LX/0C7R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aGO;->A01:LX/0G2y;

    iget-object v1, p0, LX/0aGO;->A00:LX/0C7R;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0G2y;->A0D:LX/0ILA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ILA;->A00:LX/0C7R;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, LX/0G2y;->A0M()V

    :cond_0
    return-void
.end method
