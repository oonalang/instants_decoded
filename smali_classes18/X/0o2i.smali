.class public final LX/0o2i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zCl;


# instance fields
.field public final synthetic A00:LX/0o3E;


# direct methods
.method public constructor <init>(LX/0o3E;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0o2i;->A00:LX/0o3E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EgJ(LX/0yeM;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v1, p0, LX/0o2i;->A00:LX/0o3E;

    iget-object v0, v1, LX/0o3E;->A00:LX/0zCl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0xcZ;->EgJ(LX/0yeM;)V

    return-void
.end method

.method public final FCF(LX/0zCm;)V
    .locals 2

    iget-object v1, p0, LX/0o2i;->A00:LX/0o3E;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0o3E;->A04:Z

    iget-object v0, v1, LX/0o3E;->A00:LX/0zCl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0zCl;->FCF(LX/0zCm;)V

    return-void
.end method
