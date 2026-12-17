.class public final LX/0TCf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miy;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final provide()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0TCf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0EKd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0EKd;->A00:LX/0BAI;

    const v0, 0x1e517ca

    invoke-static {v0}, LX/0256;->A0l(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0EKd;->A01:Ljava/util/List;

    invoke-static {v1}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
