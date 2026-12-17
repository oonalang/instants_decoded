.class public final synthetic LX/0ogx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AEm;


# instance fields
.field public synthetic A00:LX/19zq;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    const-string v0, "proto"

    new-instance v3, LX/0dce;

    invoke-direct {v3, v0}, LX/0dce;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0nDz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0ogx;->A00:LX/19zq;

    const-string v0, "FIREBASE_ML_SDK"

    invoke-interface {v1, v3, v2, v0}, LX/19zq;->DSc(LX/0dce;LX/19zn;Ljava/lang/String;)LX/0nEg;

    move-result-object v0

    return-object v0
.end method
