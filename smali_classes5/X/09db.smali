.class public final LX/09db;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAT;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final DCs(LX/0REY;Ljava/lang/CharSequence;Z)LX/0REY;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "error"

    iput-object v0, p1, LX/0REY;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/09db;->A00:Ljava/lang/String;

    iput-object v0, p1, LX/0REY;->A00:Ljava/lang/String;

    :cond_0
    return-object p1
.end method
