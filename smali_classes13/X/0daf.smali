.class public final LX/0daf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A00:LX/00Bx;

.field public A01:LX/0TYN;

.field public A02:LX/0Zs1;

.field public A03:LX/0aEs;

.field public A04:LX/0YCx;

.field public A05:LX/0aEw;

.field public A06:LX/0Uld;

.field public A07:LX/14dz;

.field public manualKeysCounter:Ljava/util/Map;


# direct methods
.method public static A00(Ljava/util/List;I)LX/0YCx;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0daf;

    iget-object p0, p0, LX/0daf;->A04:LX/0YCx;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.ScopedComponentInfo"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
