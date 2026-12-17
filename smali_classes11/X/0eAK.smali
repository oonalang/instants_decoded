.class public final LX/0eAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eAL;

.field public final synthetic A01:LX/0Mk6;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0eAL;LX/0Mk6;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0eAK;->A00:LX/0eAL;

    iput-object p2, p0, LX/0eAK;->A01:LX/0Mk6;

    iput-object p3, p0, LX/0eAK;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0eAK;->A00:LX/0eAL;

    iget-boolean v0, v0, LX/0eAL;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0eAK;->A01:LX/0Mk6;

    iget-object v0, v0, LX/0Mk6;->A03:LX/0PKm;

    iget-object v4, p0, LX/0eAK;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0PKm;->A00:LX/0RmS;

    iget-boolean v0, v2, LX/0RmS;->A0V:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0RmS;->A0U:Ljava/util/List;

    if-ne v0, v4, :cond_0

    iput-object v1, v2, LX/0RmS;->A0U:Ljava/util/List;

    :cond_0
    iget-object v0, v2, LX/0RmS;->A02:LX/0HJU;

    invoke-virtual {v0}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v4}, LX/0RmS;->A03(LX/0RmS;Ljava/util/List;)V

    iget-boolean v0, v2, LX/0RmS;->A0L:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v2, LX/0RmS;->A0L:Z

    invoke-static {v2}, LX/0RmS;->A05(LX/0RmS;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0RmS;->A01(LX/0RmS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
