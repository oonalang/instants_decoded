.class public final LX/0szO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0oOi;


# direct methods
.method public constructor <init>(LX/0oOi;FII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0szO;->A02:I

    iput p4, p0, LX/0szO;->A01:I

    iput p2, p0, LX/0szO;->A00:F

    iput-object p1, p0, LX/0szO;->A03:LX/0oOi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0szO;->A03:LX/0oOi;

    invoke-static {v0}, LX/0oOi;->A00(LX/0oOi;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0BTH;->A0S(Ljava/util/Iterator;)LX/16Yk;

    move-result-object v3

    iget v2, p0, LX/0szO;->A02:I

    iget v1, p0, LX/0szO;->A01:I

    iget v0, p0, LX/0szO;->A00:F

    invoke-interface {v3, v2, v1, v0}, LX/16Yk;->FsJ(IIF)V

    goto :goto_0

    :cond_0
    return-void
.end method
