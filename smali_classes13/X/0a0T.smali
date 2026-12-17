.class public final LX/0a0T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yBI;


# instance fields
.field public final synthetic A00:LX/0YKm;


# direct methods
.method public constructor <init>(LX/0YKm;)V
    .locals 0

    iput-object p1, p0, LX/0a0T;->A00:LX/0YKm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B42(LX/0UlR;)LX/0JD8;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0UlR;->A00:LX/0R8l;

    iget-object v0, p0, LX/0a0T;->A00:LX/0YKm;

    invoke-static {v0, v1}, LX/0YKm;->A00(LX/0YKm;Ljava/lang/Object;)LX/0UDt;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UDt;->A07:Ljava/util/Map;

    iget-object v1, p1, LX/0UlR;->A01:LX/0liu;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QKU;->A01:LX/0JD8;

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/0liu;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Property state not found for property: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Animation state not found for transition id: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final BXZ(LX/0UlR;)F
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0UlR;->A01:LX/0liu;

    iget-object v2, p1, LX/0UlR;->A00:LX/0R8l;

    iget-object v0, p0, LX/0a0T;->A00:LX/0YKm;

    invoke-static {v0, v2}, LX/0YKm;->A00(LX/0YKm;Ljava/lang/Object;)LX/0UDt;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0UDt;->A07:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QKU;->A01:LX/0JD8;

    iget v0, v0, LX/0g8M;->A00:F

    return v0

    :cond_0
    iget v0, v1, LX/0UDt;->A00:I

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0UDt;->A03:LX/0Wya;

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Wya;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0QNJ;

    invoke-interface {v3, v0}, LX/0liu;->Axb(LX/0QNJ;)F

    move-result v0

    return v0

    :cond_1
    iget-object v0, v1, LX/0UDt;->A01:LX/0Wya;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Both LayoutOutputs were null!"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "AnimationState should not be null for transition id: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
