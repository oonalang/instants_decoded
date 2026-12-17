.class public final LX/0YWn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mNb;


# instance fields
.field public final synthetic A00:LX/0ZhZ;


# direct methods
.method public constructor <init>(LX/0ZhZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0YWn;->A00:LX/0ZhZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BgJ()LX/0XdS;
    .locals 1

    iget-object v0, p0, LX/0YWn;->A00:LX/0ZhZ;

    iget-object v0, v0, LX/0ZhZ;->A03:LX/0mhf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mhf;->BgJ()LX/0XdS;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ERT(LX/0mix;)V
    .locals 1

    iget-object v0, p0, LX/0YWn;->A00:LX/0ZhZ;

    iget-object v0, v0, LX/0ZhZ;->A04:LX/0lzv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lzv;->EsX()V

    :cond_0
    return-void
.end method

.method public final GAr(LX/0N1P;LX/0mix;)V
    .locals 0

    return-void
.end method
