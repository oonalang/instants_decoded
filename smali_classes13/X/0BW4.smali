.class public final LX/0BW4;
.super LX/109j;
.source ""


# instance fields
.field public final synthetic A00:LX/0anz;


# direct methods
.method public constructor <init>(LX/0anz;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0BW4;->A00:LX/0anz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0BW4;->A00:LX/0anz;

    sget-boolean v0, LX/0anz;->A0C:Z

    const/4 v0, 0x0

    iput v0, v1, LX/0anz;->A0B:I

    iget-object v0, v1, LX/0anz;->A06:LX/0anz;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0anz;->A07:LX/0anz;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0anz;->A03()V

    :cond_0
    return-void
.end method
