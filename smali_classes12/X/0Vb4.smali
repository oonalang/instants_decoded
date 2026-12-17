.class public final LX/0Vb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ba7;


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:LX/0Ba7;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string/jumbo v0, "is_basel_app_version_eligible"

    const-string/jumbo v1, "is_carousel"

    const-string/jumbo v2, "is_elevated_surface"

    const-string/jumbo v3, "is_media_crosspost_to_facebook_eligible"

    const-string/jumbo v4, "origin"

    const-string/jumbo v5, "target_id"

    const-string/jumbo v6, "tip_override"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Vb4;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Dpd(LX/0QqW;[LX/0mby;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final varargs FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vb4;->A00:LX/0Ba7;

    invoke-static {p1, v0, p2, p3}, LX/0Ba7;->A00(Landroid/content/Context;LX/0Ba7;LX/0QqW;[LX/0mby;)V

    return-void
.end method

.method public final Fk9(LX/0QqW;LX/0Aun;[LX/0mby;ZZ)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Vb4;->A00:LX/0Ba7;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0mby;

    move-object v3, p2

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, LX/0Ba7;->Fk9(LX/0QqW;LX/0Aun;[LX/0mby;ZZ)V

    return-void
.end method
