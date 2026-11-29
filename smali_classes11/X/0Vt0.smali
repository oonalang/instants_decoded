.class public final LX/0Vt0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RNN;

.field public final synthetic A01:LX/0aom;


# direct methods
.method public constructor <init>(LX/0RNN;LX/0aom;)V
    .locals 0

    iput-object p1, p0, LX/0Vt0;->A00:LX/0RNN;

    iput-object p2, p0, LX/0Vt0;->A01:LX/0aom;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const-string v0, "updateDrawable"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vt0;->A00:LX/0RNN;

    invoke-virtual {v0}, LX/0RNN;->A02()V

    invoke-static {}, LX/0QKK;->A00()V

    iget-object v0, p0, LX/0Vt0;->A01:LX/0aom;

    invoke-interface {v0}, LX/0aom;->Foj()V

    return-void
.end method
