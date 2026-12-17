.class public final LX/0aeL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhM;


# instance fields
.field public final synthetic A00:LX/05di;


# direct methods
.method public constructor <init>(LX/05di;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0aeL;->A00:LX/05di;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EnF(LX/00Wc;)V
    .locals 2

    iget-object v0, p0, LX/0aeL;->A00:LX/05di;

    iget-object v1, v0, LX/05di;->A0A:LX/0I3V;

    iget-boolean v0, v1, LX/0I3V;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0I3V;->A0H:Z

    :cond_0
    return-void
.end method

.method public final FC2(LX/00Wc;)V
    .locals 0

    return-void
.end method

.method public final FDI(LX/00Xe;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FQ4(LX/00Vq;LX/00Wc;)V
    .locals 3

    iget-object v2, p0, LX/0aeL;->A00:LX/05di;

    iget-object v0, v2, LX/05di;->A0B:LX/0757;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0757;->A03:LX/0M3Y;

    sget-object v0, LX/0M3Y;->A03:LX/0M3Y;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/05di;->A0A:LX/0I3V;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0I3V;->A0H:Z

    :cond_0
    return-void
.end method
