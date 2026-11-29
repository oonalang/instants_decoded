.class public final LX/0T0s;
.super LX/02pr;
.source ""

# interfaces
.implements LX/02pt;


# instance fields
.field public final synthetic A00:LX/01nz;


# direct methods
.method public constructor <init>(LX/01nz;)V
    .locals 0

    iput-object p1, p0, LX/0T0s;->A00:LX/01nz;

    invoke-direct {p0, p1}, LX/02pr;-><init>(LX/01nz;)V

    return-void
.end method


# virtual methods
.method public final BAl()LX/02qa;
    .locals 2

    iget-object v0, p0, LX/0T0s;->A00:LX/01nz;

    invoke-interface {v0}, LX/01oA;->CQ8()LX/02qa;

    move-result-object v1

    iget-object v0, v1, LX/02qa;->A00:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final BBv(Ljava/lang/Object;)V
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.inject.InjectorThreadStack"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/02qa;

    invoke-virtual {p1}, LX/02qa;->A01()V

    return-void
.end method
