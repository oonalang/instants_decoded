.class public final LX/0rmj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oOi;

.field public final synthetic A01:LX/0c6n;


# direct methods
.method public constructor <init>(LX/0oOi;LX/0c6n;)V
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

    iput-object p2, p0, LX/0rmj;->A01:LX/0c6n;

    iput-object p1, p0, LX/0rmj;->A00:LX/0oOi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0rmj;->A00:LX/0oOi;

    invoke-static {v0}, LX/0oOi;->A00(LX/0oOi;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0BTH;->A0S(Ljava/util/Iterator;)LX/16Yk;

    move-result-object v1

    iget-object v0, p0, LX/0rmj;->A01:LX/0c6n;

    invoke-interface {v1, v0}, LX/16Yk;->FEl(LX/0c6n;)V

    goto :goto_0

    :cond_0
    return-void
.end method
