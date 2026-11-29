.class public final LX/0bcT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qkl;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final ANd(LX/06fk;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "merchant_id"

    iget-object v0, p0, LX/0bcT;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
