.class public final LX/0EMB;
.super LX/0QEr;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final synthetic A02:LX/0Qss;


# direct methods
.method public constructor <init>(LX/0Qss;)V
    .locals 1

    iput-object p1, p0, LX/0EMB;->A02:LX/0Qss;

    invoke-direct {p0}, LX/0QEr;-><init>()V

    iget-boolean v0, p1, LX/0Qss;->A0F:Z

    iput-boolean v0, p0, LX/0EMB;->A01:Z

    iget-boolean v0, p1, LX/0Qss;->A0E:Z

    iput-boolean v0, p0, LX/0EMB;->A00:Z

    return-void
.end method
