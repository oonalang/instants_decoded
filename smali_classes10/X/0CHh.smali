.class public final LX/0CHh;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0UfA;

.field public final synthetic A01:LX/0Cue;


# direct methods
.method public constructor <init>(LX/0UfA;LX/0Cue;)V
    .locals 3

    const v2, 0x6fbaaf5f

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0CHh;->A00:LX/0UfA;

    iput-object p2, p0, LX/0CHh;->A01:LX/0Cue;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0CHh;->A00:LX/0UfA;

    iget-object v0, p0, LX/0CHh;->A01:LX/0Cue;

    invoke-interface {v1, v0}, LX/0UfA;->Din(LX/0Cue;)V

    return-void
.end method
