.class public final LX/0fgz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09Ln;

.field public final synthetic A01:LX/09JW;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/06lx;


# direct methods
.method public constructor <init>(LX/09Ln;LX/09JW;Lkotlin/jvm/functions/Function1;LX/06lx;)V
    .locals 0

    iput-object p4, p0, LX/0fgz;->A03:LX/06lx;

    iput-object p1, p0, LX/0fgz;->A00:LX/09Ln;

    iput-object p3, p0, LX/0fgz;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0fgz;->A01:LX/09JW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fgz;->A03:LX/06lx;

    iget-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/06S9;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0fgz;->A00:LX/09Ln;

    iget-object v1, v0, LX/09Ln;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/06S9;->A08:LX/00kj;

    invoke-virtual {v0, v1}, LX/00kf;->A0A(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gy2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Gy2;->A07()V

    :cond_1
    iget-object v1, p0, LX/0fgz;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0fgz;->A01:LX/09JW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09JW;->A03:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
