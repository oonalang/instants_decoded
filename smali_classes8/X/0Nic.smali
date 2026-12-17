.class public interface abstract LX/0Nic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03dL;
.implements Lkotlinx/serialization/encoding/Encoder;


# direct methods
.method public static A00(Ljava/lang/String;LX/0Nic;LX/00fR;)LX/00PV;
    .locals 2

    const-string v1, "type"

    invoke-static {p0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-interface {p1}, LX/0Nic;->CB6()LX/00PV;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/06dn;Ljava/lang/Object;LX/0Nic;)V
    .locals 0

    invoke-virtual {p0}, LX/06dn;->close()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object p0, LX/00YD;->A01:LX/00PV;

    invoke-virtual {p0, p1}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    invoke-interface {p2, p0}, LX/0Nic;->Aq9(Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method


# virtual methods
.method public abstract Aq9(Lkotlinx/serialization/json/JsonElement;)V
.end method

.method public abstract CB6()LX/00PV;
.end method
