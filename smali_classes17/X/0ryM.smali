.class public final LX/0ryM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0oYb;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oYb;Ljava/lang/String;FJ)V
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

    iput p3, p0, LX/0ryM;->A00:F

    iput-object p2, p0, LX/0ryM;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0ryM;->A01:J

    iput-object p1, p0, LX/0ryM;->A02:LX/0oYb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0ryM;->A02:LX/0oYb;

    invoke-static {v0}, LX/0oYb;->A00(LX/0oYb;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0C23;->A0N(Ljava/util/Iterator;)LX/12zQ;

    move-result-object v4

    iget v3, p0, LX/0ryM;->A00:F

    iget-object v2, p0, LX/0ryM;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/0ryM;->A01:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/12zQ;->FPX(Ljava/lang/String;FJ)V

    goto :goto_0

    :cond_0
    return-void
.end method
