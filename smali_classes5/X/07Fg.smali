.class public final LX/07Fg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02i4;

.field public final A01:LX/02i7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/02i4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/02i4;->A00:Z

    iput-object v0, p0, LX/07Fg;->A00:LX/02i4;

    new-instance v0, LX/02i7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/02i7;->A00:Z

    iput-object v0, p0, LX/07Fg;->A01:LX/02i7;

    return-void
.end method
