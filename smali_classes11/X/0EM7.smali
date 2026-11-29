.class public final LX/0EM7;
.super LX/0QEr;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(LX/0Jhh;)V
    .locals 2

    invoke-direct {p0}, LX/0QEr;-><init>()V

    iget-object v1, p1, LX/0Jhh;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EM7;->A00:Z

    return-void
.end method
