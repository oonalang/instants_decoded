.class public final LX/0IgX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0IiW;

.field public final A01:LX/0IiX;

.field public final A02:LX/0oad;


# direct methods
.method public constructor <init>(LX/0IiX;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IgX;->A01:LX/0IiX;

    new-instance v0, LX/0IiW;

    invoke-direct {v0, p0}, LX/0IiW;-><init>(LX/0IgX;)V

    iput-object v0, p0, LX/0IgX;->A00:LX/0IiW;

    invoke-static {v1}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, LX/0IgX;->A02:LX/0oad;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0IgX;->A01:LX/0IiX;

    iget-object v3, v0, LX/0IiX;->A00:LX/0LJw;

    iget-object v2, v3, LX/0LJw;->A03:LX/0TeK;

    iget-object v0, v3, LX/0LJw;->A02:LX/0TeK;

    invoke-interface {v0}, LX/0TeK;->CIE()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0TeK;->GFh(J)V

    iget-object v2, v3, LX/0LJw;->A04:LX/0TeK;

    iget-object v0, v3, LX/0LJw;->A06:LX/06kA;

    invoke-static {v0}, LX/0237;->A0G(LX/06kA;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0TeK;->GFh(J)V

    return-void
.end method
