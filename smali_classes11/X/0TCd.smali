.class public final LX/0TCd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miy;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final provide()Ljava/util/List;
    .locals 5

    iget-object v1, p0, LX/0TCd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/16 v0, 0x12

    new-instance v3, LX/0zfm;

    invoke-direct {v3, v1, v0}, LX/0zfm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0EKf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v2, LX/0EKf;->A00:LX/0BAI;

    const v0, 0xd1f1cff

    invoke-static {v0}, LX/0256;->A0l(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0EKf;->A01:Ljava/util/List;

    const/16 v1, 0x29

    new-instance v0, LX/0okS;

    invoke-direct {v0, v1, v3, v2}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0EKf;->A02:LX/14dz;

    invoke-static {v2}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
