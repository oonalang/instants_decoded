.class public final LX/0Rry;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Nar;

.field public final synthetic A01:LX/0MvM;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/0pge;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Nar;LX/0MvM;Ljava/lang/String;LX/0pge;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0Rry;->A01:LX/0MvM;

    iput-object p1, p0, LX/0Rry;->A00:LX/0Nar;

    iput-object p3, p0, LX/0Rry;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Rry;->A03:LX/0pge;

    iput-object p5, p0, LX/0Rry;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Rry;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0Rry;->A06:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0Rry;->A01:LX/0MvM;

    iget-object v6, p0, LX/0Rry;->A00:LX/0Nar;

    iget-object v0, p0, LX/0Rry;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0Rry;->A03:LX/0pge;

    iget-object v4, p0, LX/0Rry;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0Rry;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v2

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0kQn;->A03()V

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0Pvi;

    invoke-direct {v0, v5, v1}, LX/0Pvi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0R:Z

    :cond_0
    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    if-eqz v3, :cond_1

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {v6, v7, v0}, LX/0MvM;->A01(LX/0Nar;LX/0MvM;LX/0dKP;)V

    return-void
.end method
