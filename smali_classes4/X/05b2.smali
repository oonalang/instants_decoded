.class public final LX/05b2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mv;


# instance fields
.field public final synthetic A00:LX/05su;

.field public final synthetic A01:LX/00TV;


# direct methods
.method public constructor <init>(LX/05su;LX/00TV;)V
    .locals 0

    iput-object p1, p0, LX/05b2;->A00:LX/05su;

    iput-object p2, p0, LX/05b2;->A01:LX/00TV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/05b2;->A00:LX/05su;

    iget-object v1, p0, LX/05b2;->A01:LX/00TV;

    new-instance v0, LX/06rw;

    invoke-direct {v0, p1, v2, v1}, LX/06rw;-><init>(Ljava/lang/Exception;LX/05su;LX/00TV;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/05b2;->A00:LX/05su;

    iget-object v1, p0, LX/05b2;->A01:LX/00TV;

    new-instance v0, LX/06rx;

    invoke-direct {v0, p1, v2, v1}, LX/06rx;-><init>(Ljava/io/File;LX/05su;LX/00TV;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
