.class public Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wiP;


# static fields
.field public static final A00:LX/0mYe;

.field public static final A01:LX/0mYe;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0mYe;

    invoke-direct {v7}, LX/0mYe;-><init>()V

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0d1M;->A07:LX/0d1M;

    invoke-static {v5, v6}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v1

    iget-object v0, v7, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0d1M;->A04:LX/0d1M;

    invoke-static {v2, v4}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v1

    iget-object v0, v7, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0d1M;->A02:LX/0d1M;

    invoke-static {v3, v6}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v1

    iget-object v0, v7, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput-object v7, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->A00:LX/0mYe;

    invoke-static {v2, v4}, LX/0nD1;->A03(LX/0d1M;Ljava/lang/Integer;)LX/0mYe;

    move-result-object v2

    invoke-static {v5, v4}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v1

    iget-object v0, v2, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v6}, LX/0nD1;->A01(LX/0d1M;Ljava/lang/Integer;)LX/0J43;

    move-result-object v1

    iget-object v0, v2, LX/0mYe;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput-object v2, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->A01:LX/0mYe;

    const-string v0, "PIXEL 6"

    const-string v1, "PIXEL 6 PRO"

    const-string v2, "PIXEL 7"

    const-string v3, "PIXEL 7 PRO"

    const-string v4, "PIXEL 8"

    const-string v5, "PIXEL 8 PRO"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0t([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->A02:Ljava/util/Set;

    const-string v0, "SM-S921"

    const-string v1, "SC-51E"

    const-string v2, "SCG25"

    const-string v3, "SM-S926"

    const-string v4, "SM-S928"

    const-string v5, "SC-52E"

    const-string v6, "SCG26"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0t([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()Z
    .locals 4

    const-string v1, "samsung"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
