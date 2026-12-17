.class public final LX/0VrM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BA1;


# instance fields
.field public final synthetic A00:LX/016d;

.field public final synthetic A01:LX/0VeA;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/016d;LX/0VeA;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0VrM;->A01:LX/0VeA;

    iput-object p1, p0, LX/0VrM;->A00:LX/016d;

    iput-object p3, p0, LX/0VrM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXN()V
    .locals 4

    iget-object v3, p0, LX/0VrM;->A01:LX/0VeA;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0VeA;->A0M:Z

    iget-object v1, p0, LX/0VrM;->A00:LX/016d;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/016d;->A0k(Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v0, v3, LX/0VeA;->A0S:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v3, LX/0VeA;->A0R:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0VrM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final EXO()V
    .locals 2

    iget-object v1, p0, LX/0VrM;->A01:LX/0VeA;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0VeA;->A0M:Z

    iget-boolean v0, v1, LX/0VeA;->A0T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VrM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic EXP()V
    .locals 0

    return-void
.end method

.method public final synthetic EXY()V
    .locals 0

    return-void
.end method
