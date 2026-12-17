.class public final LX/0nUj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ppy;


# instance fields
.field public final synthetic A00:LX/0ZRk;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0ZRk;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0nUj;->A01:Z

    iput-object p1, p0, LX/0nUj;->A00:LX/0ZRk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dv1()Z
    .locals 3

    iget-boolean v1, p0, LX/0nUj;->A01:Z

    iget-object v0, p0, LX/0nUj;->A00:LX/0ZRk;

    iget-object v0, v0, LX/0ZRk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
