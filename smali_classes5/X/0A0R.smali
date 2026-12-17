.class public final LX/0A0R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08nf;


# direct methods
.method public constructor <init>(LX/08nf;)V
    .locals 0

    iput-object p1, p0, LX/0A0R;->A00:LX/08nf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0A0R;->A00:LX/08nf;

    iget-boolean v0, v4, LX/08nf;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/08nf;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/08nf;->A07:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-object v2, v4, LX/08nf;->A06:LX/10AB;

    iget-wide v0, v4, LX/08nf;->A01:J

    invoke-static {p0, v2, v0, v1}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/08nf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v4, LX/08nf;->A06:LX/10AB;

    new-instance v2, LX/0A0Q;

    invoke-direct {v2, v4}, LX/0A0Q;-><init>(LX/08nf;)V

    iget-wide v0, v4, LX/08nf;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    goto :goto_0
.end method
