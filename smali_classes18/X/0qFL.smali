.class public final LX/0qFL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lvs;

.field public final synthetic A01:LX/0K57;


# direct methods
.method public constructor <init>(LX/0lvs;LX/0K57;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0qFL;->A00:LX/0lvs;

    iput-object p2, p0, LX/0qFL;->A01:LX/0K57;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qFL;->A00:LX/0lvs;

    iget-boolean v0, v0, LX/0lvs;->A0t:Z

    iget-object v1, p0, LX/0qFL;->A01:LX/0K57;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0K57;->A05(LX/0K57;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0K57;->A04(LX/0K57;Z)V

    return-void
.end method
