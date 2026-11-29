.class public final LX/0omy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fcn;


# instance fields
.field public final synthetic A00:LX/0ppm;


# direct methods
.method public constructor <init>(LX/0ppm;)V
    .locals 0

    iput-object p1, p0, LX/0omy;->A00:LX/0ppm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bpo()I
    .locals 3

    iget-object v0, p0, LX/0omy;->A00:LX/0ppm;

    iget-object v0, v0, LX/0ppm;->A08:LX/0jAk;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0jAk;->A00:J

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Gha()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
