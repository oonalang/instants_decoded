.class public final LX/0nxu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yt0;


# instance fields
.field public final synthetic A00:LX/0oBb;


# direct methods
.method public constructor <init>(LX/0oBb;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nxu;->A00:LX/0oBb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqH(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0nxu;->A00:LX/0oBb;

    sget-object v0, LX/0oBb;->A17:LX/0oBb;

    iget-object v0, v1, LX/0oBb;->A0A:LX/0yt0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0yt0;->EqH(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
