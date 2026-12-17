.class public final LX/06Cy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Xi0;

.field public A01:LX/0Wmt;


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, LX/00K4;->A0K(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v2

    iget-object v1, p0, LX/06Cy;->A01:LX/0Wmt;

    iget-object v0, p0, LX/06Cy;->A00:LX/0Xi0;

    invoke-static {v0, v2, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/00K4;->A0K(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v2

    iget-object v1, p0, LX/06Cy;->A01:LX/0Wmt;

    iget-object v0, p0, LX/06Cy;->A00:LX/0Xi0;

    invoke-static {v0, v2, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
