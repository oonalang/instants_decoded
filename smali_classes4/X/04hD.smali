.class public final LX/04hD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x2b

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/04hD;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(LX/07nz;)LX/0pge;
    .locals 3

    instance-of v0, p1, LX/05bV;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/05bV;

    if-eqz v2, :cond_0

    iget v0, v2, LX/05bV;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/05bV;->A00:I

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/04hD;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    return-object v0
.end method
