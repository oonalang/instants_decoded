.class public final LX/00xf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00xg;


# direct methods
.method public constructor <init>(LX/00xg;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/00xf;->A00:LX/00xg;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/00xf;->A00:LX/00xg;

    .line 1
    .line 2
    iget-object v2, v0, LX/00xg;->A00:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 3
    .line 4
    iget-boolean v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0Y:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A00:I

    .line 9
    .line 10
    add-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    iput v1, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A00:I

    .line 13
    .line 14
    iget-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0K:LX/00Ar;

    .line 15
    .line 16
    iget v0, v0, LX/00Ar;->A02:I

    .line 17
    .line 18
    rem-int/2addr v1, v0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "Pausing error state checks"

    .line 24
    .line 25
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0H:LX/00xz;

    .line 29
    .line 30
    invoke-virtual {v0}, LX/00xz;->A00()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0Z:Z

    .line 35
    .line 36
    :cond_0
    return-void
.end method
