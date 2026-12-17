.class public final LX/0mvE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1CaL;


# instance fields
.field public A00:LX/1Gym;

.field public A01:Ljava/security/KeyPair;


# virtual methods
.method public final CBW()Ljava/lang/String;
    .locals 1

    const-string v0, "Preferences_KeyAlias"

    return-object v0
.end method

.method public final CBZ()Ljava/security/KeyPair;
    .locals 1

    iget-object v0, p0, LX/0mvE;->A01:Ljava/security/KeyPair;

    return-object v0
.end method
