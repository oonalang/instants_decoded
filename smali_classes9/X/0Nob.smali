.class public final LX/0Nob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic DHy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FIl(LX/0HOi;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/047S;

    const-string v3, "IABInnerFrameDemo"

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/047S;

    iget-object v1, v0, LX/047S;->A01:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "isElementFound"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "isScrollSuccessful"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "isHighlighted"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scrollErrorReason"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scrollErrorMessage"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "scrollTo callback returned Success without scroll result: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/047R;

    if-eqz v0, :cond_2

    check-cast p1, LX/047R;

    iget-object v1, p1, LX/047R;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/047R;->A01:Ljava/lang/String;

    const-string v0, "scrollTo callback failed: requestId="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", errorMessage="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
