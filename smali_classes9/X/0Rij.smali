.class public final LX/0Rij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/034t;

.field public final synthetic A01:LX/0NDg;


# direct methods
.method public constructor <init>(LX/034t;LX/0NDg;)V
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

    iput-object p2, p0, LX/0Rij;->A01:LX/0NDg;

    iput-object p1, p0, LX/0Rij;->A00:LX/034t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Rij;->A00:LX/034t;

    iget-object v0, v0, LX/034t;->A02:LX/0Mqi;

    iget-object v2, p0, LX/0Rij;->A01:LX/0NDg;

    iget-object v1, v0, LX/0Mqi;->A02:LX/034t;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, v2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
