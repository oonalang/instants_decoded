.class public final synthetic LX/0rhM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1SAL;


# instance fields
.field public synthetic A00:LX/1QAL;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0rhM;->A00:LX/1QAL;

    const-string v0, "proto"

    new-instance v2, LX/0mSa;

    invoke-direct {v2, v0}, LX/0mSa;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0pfD;->A00:LX/0pfD;

    const-string v0, "FIREBASE_ML_SDK"

    invoke-interface {v3, v2, v1, v0}, LX/1QAL;->Did(LX/0mSa;LX/1QAJ;Ljava/lang/String;)LX/0pfG;

    move-result-object v0

    return-object v0
.end method
