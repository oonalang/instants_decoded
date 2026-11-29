.class public final LX/0qho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lmT;


# direct methods
.method public constructor <init>(LX/0lmT;)V
    .locals 0

    iput-object p1, p0, LX/0qho;->A00:LX/0lmT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0qho;->A00:LX/0lmT;

    iget-object v5, v3, LX/0lmT;->A0B:LX/0ES3;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lmT;->A0D:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Zcd;->A04:LX/0Zcd;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0lmT;->A0J:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0UQj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0UQj;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0UQj;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, LX/0lmT;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0lmT;->A0A:LX/0ES3;

    invoke-static {v2}, LX/0896;->A06(LX/0ES3;)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0896;->A06(LX/0ES3;)I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_2

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lmT;->A0G:LX/045T;

    invoke-virtual {v0, v4}, LX/045T;->A03(Ljava/lang/Object;)V

    sget-object v0, LX/0Zcd;->A03:LX/0Zcd;

    invoke-virtual {v3, v0}, LX/0lmT;->A06(LX/0Zcd;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5, p0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lmT;->A06:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
