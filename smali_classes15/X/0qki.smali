.class public final synthetic LX/0qki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0dC8;


# direct methods
.method public synthetic constructor <init>(LX/0dC8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qki;->A01:LX/0dC8;

    iput p2, p0, LX/0qki;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qki;->A01:LX/0dC8;

    iget v2, p0, LX/0qki;->A00:I

    iget-object v0, v0, LX/0dC8;->A05:LX/0cmR;

    iget-object v0, v0, LX/0cmR;->A02:LX/0lC8;

    iget-object v1, v0, LX/0lC8;->A0C:LX/0hIk;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0jJO;->A02()V

    if-eqz v2, :cond_0

    invoke-static {}, LX/0jJO;->A00()LX/0lC8;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lC8;->A00(LX/0lC8;LX/0hIk;)LX/0YdB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0YdB;->A04(I)V

    :cond_0
    return-void
.end method
