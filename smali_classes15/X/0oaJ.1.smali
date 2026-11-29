.class public final LX/0oaJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InsightsHostSnapshot"


# instance fields
.field public A00:Ljava/lang/Class;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final EI5()Z
    .locals 1

    iget-boolean v0, p0, LX/0oaJ;->A03:Z

    return v0
.end method

.method public final EMF()Z
    .locals 1

    iget-boolean v0, p0, LX/0oaJ;->A04:Z

    return v0
.end method

.method public final getModuleClass()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0oaJ;->A00:Ljava/lang/Class;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oaJ;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final getModuleNameV2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oaJ;->A02:Ljava/lang/String;

    return-object v0
.end method
