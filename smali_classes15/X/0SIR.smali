.class public final LX/0SIR;
.super LX/0VoM;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final Ars(Ljava/lang/Object;)LX/13zz;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ClickSessionLoggingPlugin"

    return-object v0
.end method
