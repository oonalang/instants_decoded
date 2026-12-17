.class public final LX/0saN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0miG;

.field public final synthetic A01:LX/0eiq;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:[B


# direct methods
.method public constructor <init>(LX/0miG;LX/0eiq;Ljava/lang/String;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0saN;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0saN;->A03:[B

    iput-object p2, p0, LX/0saN;->A01:LX/0eiq;

    iput-object p1, p0, LX/0saN;->A00:LX/0miG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0saN;->A00:LX/0miG;

    iget-object v3, v0, LX/0miG;->A06:LX/18ym;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0saN;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0saN;->A03:[B

    new-instance v1, LX/0WeG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WeG;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0WeG;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/18ym;->onMessageArrived(LX/0WeG;)V

    :cond_0
    return-void
.end method
