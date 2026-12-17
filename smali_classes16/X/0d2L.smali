.class public final LX/0d2L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Q6p;

.field public final A01:LX/0Q6p;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final synthetic A04:LX/0ZeG;


# direct methods
.method public constructor <init>(LX/0Q6p;LX/0Q6p;LX/0ZeG;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0d2L;->A04:LX/0ZeG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0d2L;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0d2L;->A03:Z

    iput-object p1, p0, LX/0d2L;->A01:LX/0Q6p;

    iput-object p2, p0, LX/0d2L;->A00:LX/0Q6p;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v4, p0, LX/0d2L;->A04:LX/0ZeG;

    iget-object v0, v4, LX/0ZeG;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0d2L;->A02:Ljava/lang/String;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q6p;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Q6p;->A00:LX/0Q0S;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0Q0S;->A03:Z

    :goto_0
    iget-boolean v0, p0, LX/0d2L;->A03:Z

    if-eq v1, v0, :cond_2

    iget-object v2, v4, LX/0ZeG;->A00:LX/0d2M;

    iget-object v1, p0, LX/0d2L;->A00:LX/0Q6p;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, p1, v0}, LX/0d2M;->A01(LX/0Q6p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0Q6p;->A01:Ljava/lang/String;

    sget-object v0, LX/0Q6p;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0d2L;->A00:LX/0Q6p;

    invoke-virtual {v0, v2}, LX/0Q6p;->A01(LX/0Q6p;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
