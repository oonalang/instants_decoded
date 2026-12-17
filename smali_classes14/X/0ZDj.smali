.class public final LX/0ZDj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mZa;


# instance fields
.field public final synthetic A00:LX/0UJe;


# direct methods
.method public constructor <init>(LX/0UJe;)V
    .locals 0

    iput-object p1, p0, LX/0ZDj;->A00:LX/0UJe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CL4()LX/0mrj;
    .locals 1

    iget-object v0, p0, LX/0ZDj;->A00:LX/0UJe;

    invoke-static {v0}, LX/0UJe;->A00(LX/0UJe;)LX/0YOK;

    move-result-object v0

    return-object v0
.end method

.method public final Dwa()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final destroy()V
    .locals 2

    iget-object v1, p0, LX/0ZDj;->A00:LX/0UJe;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UJe;->A00:LX/0lun;

    iput-object v0, v1, LX/0UJe;->A03:LX/0mJh;

    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method
