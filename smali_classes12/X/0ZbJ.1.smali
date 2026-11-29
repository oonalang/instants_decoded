.class public final LX/0ZbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/0WCD;


# virtual methods
.method public final run()V
    .locals 2

    sget v0, LX/0VxP;->A19:I

    iget-object v1, p0, LX/0ZbJ;->A00:LX/0WCD;

    invoke-static {}, LX/0Sdi;->A00()V

    new-instance v0, LX/0OVD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0WCD;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
