.class public final LX/0UMh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0UWN;


# direct methods
.method public constructor <init>(LX/0UWN;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0UMh;->A00:LX/0UWN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0UMh;->A00:LX/0UWN;

    iget-object v0, v1, LX/0UWN;->A03:LX/0XhC;

    iget-object v0, v0, LX/0XhC;->A06:LX/0Vmh;

    invoke-static {v0}, LX/0Vmh;->A00(LX/0Vmh;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0UWN;->A01:Ljava/lang/Integer;

    return-object v0
.end method
