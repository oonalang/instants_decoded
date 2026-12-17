.class public final LX/0cdP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OYE;


# direct methods
.method public constructor <init>(LX/0OYE;)V
    .locals 0

    iput-object p1, p0, LX/0cdP;->A00:LX/0OYE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0cdP;->A00:LX/0OYE;

    iget-boolean v0, v1, LX/0OYE;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0OYE;->A02:Z

    iput-boolean v0, v1, LX/0OYE;->A03:Z

    iget-object v0, v1, LX/0OYE;->A00:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A0S()Z

    :cond_0
    return-void
.end method
