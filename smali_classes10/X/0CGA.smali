.class public final LX/0CGA;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 3

    iget-object v2, p0, LX/0CGA;->A00:Landroid/app/Application;

    iget-object v1, p0, LX/0CGA;->A01:Ljava/lang/String;

    new-instance v0, LX/027c;

    invoke-direct {v0, v2, v1}, LX/027c;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    return-object v0
.end method
