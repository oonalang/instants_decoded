.class public final LX/0bfW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvm;


# static fields
.field public static final A03:Ljava/util/Map;


# instance fields
.field public A00:LX/14dz;

.field public A01:LX/14dz;

.field public A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x280

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "melbourne"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/16 v0, 0x282

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rio_de_janeiro"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/16 v0, 0x283

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "oslo"

    invoke-static {v0, v1, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0bfW;->A03:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final BNs(I)LX/0EYG;
    .locals 1

    iget-object v0, p0, LX/0bfW;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EYG;

    return-object v0
.end method
