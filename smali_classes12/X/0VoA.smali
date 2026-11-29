.class public final LX/0VoA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fkk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0S28;

.field public A03:LX/0OWu;

.field public A04:LX/0M2E;


# virtual methods
.method public final CWO(LX/0THM;)LX/0gil;
    .locals 3

    iget-object v2, p1, LX/0THM;->A0B:Landroid/content/Context;

    iget v1, p0, LX/0VoA;->A00:I

    new-instance v0, LX/0mch;

    invoke-direct {v0, v2, v1}, LX/0mch;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public final Cqu()I
    .locals 1

    iget v0, p0, LX/0VoA;->A00:I

    return v0
.end method

.method public final D7O()LX/0M2E;
    .locals 1

    iget-object v0, p0, LX/0VoA;->A04:LX/0M2E;

    return-object v0
.end method

.method public final DPk()LX/0S28;
    .locals 1

    iget-object v0, p0, LX/0VoA;->A02:LX/0S28;

    return-object v0
.end method

.method public final DPl()I
    .locals 1

    iget v0, p0, LX/0VoA;->A01:I

    return v0
.end method
