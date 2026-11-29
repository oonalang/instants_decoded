.class public final LX/0aCG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0M1Z;

.field public final synthetic A01:LX/0HHc;


# direct methods
.method public constructor <init>(LX/0M1Z;LX/0HHc;)V
    .locals 0

    iput-object p2, p0, LX/0aCG;->A01:LX/0HHc;

    iput-object p1, p0, LX/0aCG;->A00:LX/0M1Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aCG;->A01:LX/0HHc;

    iget-object v1, v2, LX/0HHc;->A01:LX/0M1Z;

    iget-object v0, p0, LX/0aCG;->A00:LX/0M1Z;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0HHc;->A0C(LX/0HHc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0HHc;->A0C:LX/0RFR;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RFR;->A05(Z)V

    :cond_0
    return-void
.end method
