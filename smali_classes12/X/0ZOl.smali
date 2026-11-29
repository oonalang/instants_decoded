.class public final LX/0ZOl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A00:LX/00Ca;

.field public A01:LX/0QJV;

.field public A02:LX/0Vhs;

.field public A03:LX/0WCB;

.field public A04:LX/0THM;

.field public A05:LX/0WCD;

.field public A06:LX/0R9i;

.field public A07:LX/14ze;

.field public manualKeysCounter:Ljava/util/Map;


# direct methods
.method public static A00(Ljava/util/List;I)LX/0THM;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ZOl;

    iget-object p0, p0, LX/0ZOl;->A04:LX/0THM;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.ScopedComponentInfo"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
