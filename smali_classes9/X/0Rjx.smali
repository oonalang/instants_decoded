.class public final LX/0Rjx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NKc;

.field public final synthetic A01:LX/0MvJ;


# direct methods
.method public constructor <init>(LX/0NKc;LX/0MvJ;)V
    .locals 0

    iput-object p2, p0, LX/0Rjx;->A01:LX/0MvJ;

    iput-object p1, p0, LX/0Rjx;->A00:LX/0NKc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Rjx;->A01:LX/0MvJ;

    iget-object v0, v3, LX/0MvJ;->A01:LX/0NKc;

    iget-object v2, p0, LX/0Rjx;->A00:LX/0NKc;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v3, LX/0MvJ;->A0D:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0NKc;->A03:LX/0Tgi;

    sget-object v0, LX/0OJA;->A00:LX/0OJA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0MvJ;->A0I:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0NKc;->A0B(Z)V

    invoke-virtual {v2, v0}, LX/0NKc;->A0C(Z)V

    iget-object v0, v3, LX/0MvJ;->A01:LX/0NKc;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v3, LX/0MvJ;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0MvJ;->A0D:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0MvJ;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0NKc;->A07()V

    return-void
.end method
