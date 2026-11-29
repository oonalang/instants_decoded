.class public final LX/0Ng6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0OCN;


# direct methods
.method public constructor <init>(LX/0OCN;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Ng6;->A00:LX/0OCN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0Ng6;->A00:LX/0OCN;

    iget-object v0, v1, LX/0OCN;->A03:LX/0QMo;

    iget-object v0, v0, LX/0QMo;->A06:LX/0gCb;

    invoke-static {v0}, LX/0255;->A1S(LX/0gCb;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0OCN;->A01:Ljava/lang/Integer;

    return-object v0
.end method
