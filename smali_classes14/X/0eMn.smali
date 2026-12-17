.class public final LX/0eMn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cVN;


# direct methods
.method public constructor <init>(LX/0cVN;)V
    .locals 0

    iput-object p1, p0, LX/0eMn;->A00:LX/0cVN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0eMn;->A00:LX/0cVN;

    iget-object v1, v2, LX/0cVN;->A0F:LX/0PT5;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PT5;->A02:Z

    iget-boolean v0, v1, LX/0PT5;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0PT5;->A00:LX/0QX0;

    if-eqz v1, :cond_0

    new-instance v0, LX/0dnj;

    invoke-direct {v0, v1}, LX/0dnj;-><init>(LX/0QX0;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0cVN;->A0F:LX/0PT5;

    :cond_1
    return-void
.end method
