.class public final LX/0HD1;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 3

    iget-object v2, p0, LX/0HD1;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0HD1;->A01:Ljava/lang/String;

    new-instance v0, LX/059U;

    invoke-direct {v0, v2, v1}, LX/059U;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
