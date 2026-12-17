.class public final LX/0pVy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Ey;


# instance fields
.field public final synthetic A00:LX/14dz;


# direct methods
.method public constructor <init>(LX/14dz;)V
    .locals 0

    iput-object p1, p0, LX/0pVy;->A00:LX/14dz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac2(Ljava/util/Map;)LX/0iBr;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pVy;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Ey;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/10Ey;->Ac2(Ljava/util/Map;)LX/0iBr;

    move-result-object v1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0iBr;

    invoke-direct {v1, v0, p1}, LX/0iBr;-><init>(LX/0Wz1;Ljava/util/Map;)V

    return-object v1
.end method
