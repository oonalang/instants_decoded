.class public final LX/0m2m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pep;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final AMj(LX/06fg;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "merchant_id"

    iget-object v0, p0, LX/0m2m;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
