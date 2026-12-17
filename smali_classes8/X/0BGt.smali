.class public final LX/0BGt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:LX/07mo;


# virtual methods
.method public final A00(LX/0ON9;Ljava/lang/String;)V
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0BGt;->A02:LX/07mo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0Mb0;

    invoke-direct/range {v1 .. v6}, LX/0Mb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
