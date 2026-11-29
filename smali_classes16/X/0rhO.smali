.class public final synthetic LX/0rhO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1SAL;


# instance fields
.field public synthetic A00:LX/1QAL;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    const-string v0, "proto"

    new-instance v3, LX/0mSa;

    invoke-direct {v3, v0}, LX/0mSa;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0peY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0rhO;->A00:LX/1QAL;

    const-string v0, "FIREBASE_ML_SDK"

    invoke-interface {v1, v3, v2, v0}, LX/1QAL;->Did(LX/0mSa;LX/1QAJ;Ljava/lang/String;)LX/0pfG;

    move-result-object v0

    return-object v0
.end method
