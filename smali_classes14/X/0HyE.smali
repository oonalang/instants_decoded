.class public final LX/0HyE;
.super LX/0Wzt;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final synthetic A02:LX/0Yge;


# direct methods
.method public constructor <init>(LX/0Yge;)V
    .locals 1

    iput-object p1, p0, LX/0HyE;->A02:LX/0Yge;

    invoke-direct {p0}, LX/0Wzt;-><init>()V

    iget-boolean v0, p1, LX/0Yge;->A0F:Z

    iput-boolean v0, p0, LX/0HyE;->A01:Z

    iget-boolean v0, p1, LX/0Yge;->A0E:Z

    iput-boolean v0, p0, LX/0HyE;->A00:Z

    return-void
.end method
