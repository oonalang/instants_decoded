.class public final LX/0rcw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0nXe;


# direct methods
.method public constructor <init>(LX/0nXe;F)V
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

    iput p2, p0, LX/0rcw;->A00:F

    iput-object p1, p0, LX/0rcw;->A01:LX/0nXe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rcw;->A01:LX/0nXe;

    iget-object v1, v0, LX/0nXe;->A03:LX/12wj;

    iget v0, p0, LX/0rcw;->A00:F

    invoke-interface {v1, v0}, LX/12wj;->Fdb(F)V

    return-void
.end method
