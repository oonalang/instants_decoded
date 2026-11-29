.class public final LX/0pFA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1PAZ;


# instance fields
.field public final synthetic A00:LX/05es;


# direct methods
.method public constructor <init>(LX/05es;)V
    .locals 0

    iput-object p1, p0, LX/0pFA;->A00:LX/05es;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FxJ(LX/05ha;Ljava/lang/String;)J
    .locals 2

    iget-object v0, p1, LX/05hb;->A00:LX/02hl;

    check-cast v0, LX/02hk;

    iget-boolean v0, v0, LX/02hk;->A03:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0pFA;->A00:LX/05es;

    invoke-virtual {v0, p2}, LX/05es;->A03(Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    return-wide v0
.end method
