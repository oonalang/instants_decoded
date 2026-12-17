.class public final LX/0XIz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07lk;


# instance fields
.field public final synthetic A00:LX/0HZ2;


# direct methods
.method public constructor <init>(LX/0HZ2;)V
    .locals 0

    iput-object p1, p0, LX/0XIz;->A00:LX/0HZ2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FJZ(Ljava/lang/Object;JI)V
    .locals 4

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0XIz;->A00:LX/0HZ2;

    iget-object v2, v0, LX/0HZ2;->A0H:LX/0OLJ;

    if-nez v2, :cond_0

    const-string/jumbo v0, "likesListUiLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0OLJ;->A01:LX/0FLI;

    iget-object v0, v0, LX/0FLI;->A02:Ljava/lang/String;

    new-instance v1, LX/0Rg9;

    invoke-direct {v1, v0, v3, v0}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "likers"

    iput-object v0, v1, LX/0Rg9;->A0H:Ljava/lang/String;

    iput p4, v1, LX/0Rg9;->A00:I

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A08:Ljava/lang/Long;

    invoke-static {v1}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v1

    iget-object v0, v2, LX/0OLJ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDp;

    invoke-virtual {v0, v1}, LX/0TDp;->A01(LX/0UNA;)V

    return-void
.end method
