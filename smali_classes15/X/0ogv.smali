.class public final synthetic LX/0ogv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AEm;


# instance fields
.field public synthetic A00:LX/19zq;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0ogv;->A00:LX/19zq;

    const-string v0, "proto"

    new-instance v2, LX/0dce;

    invoke-direct {v2, v0}, LX/0dce;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0nEd;->A00:LX/0nEd;

    const-string v0, "FIREBASE_ML_SDK"

    invoke-interface {v3, v2, v1, v0}, LX/19zq;->DSc(LX/0dce;LX/19zn;Ljava/lang/String;)LX/0nEg;

    move-result-object v0

    return-object v0
.end method
