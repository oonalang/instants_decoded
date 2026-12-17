.class public final LX/0HxH;
.super LX/0Wzt;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(LX/0Cwr;)V
    .locals 1

    invoke-direct {p0}, LX/0Wzt;-><init>()V

    iget-object v0, p1, LX/0Cwr;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HxH;->A00:Z

    return-void
.end method
