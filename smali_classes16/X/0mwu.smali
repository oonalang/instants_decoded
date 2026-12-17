.class public final LX/0mwu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uiu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InsightsHostSnapshot"


# instance fields
.field public A00:Ljava/lang/Class;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final E2l()Z
    .locals 1

    iget-boolean v0, p0, LX/0mwu;->A03:Z

    return v0
.end method

.method public final E6z()Z
    .locals 1

    iget-boolean v0, p0, LX/0mwu;->A04:Z

    return v0
.end method

.method public final getModuleClass()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0mwu;->A00:Ljava/lang/Class;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mwu;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final getModuleNameV2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mwu;->A02:Ljava/lang/String;

    return-object v0
.end method
