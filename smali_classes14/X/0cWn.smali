.class public final LX/0cWn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rfn;


# instance fields
.field public final synthetic A00:LX/0a0C;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0a0C;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0cWn;->A00:LX/0a0C;

    iput-boolean p3, p0, LX/0cWn;->A02:Z

    iput-object p2, p0, LX/0cWn;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoE()V
    .locals 0

    return-void
.end method

.method public final EoH()V
    .locals 3

    iget-object v2, p0, LX/0cWn;->A00:LX/0a0C;

    iget-object v0, v2, LX/0a0C;->A0C:LX/0Wjc;

    iget-object v0, v0, LX/0Wjc;->A00:LX/0UHQ;

    iget-object v0, v0, LX/0UHQ;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0cWn;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cWn;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0a0C;->A05(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method
