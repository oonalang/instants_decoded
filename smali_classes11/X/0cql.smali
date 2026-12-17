.class public final LX/0cql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0azo;


# direct methods
.method public constructor <init>(LX/0azo;)V
    .locals 0

    iput-object p1, p0, LX/0cql;->A00:LX/0azo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0cql;->A00:LX/0azo;

    iget-object v1, v0, LX/0azo;->A0Q:LX/0Xii;

    iget-boolean v0, v1, LX/0Xii;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Xii;->A0G:Z

    invoke-static {v1}, LX/0Xii;->A01(LX/0Xii;)V

    sget-object v0, LX/0KOs;->A03:LX/0KOs;

    invoke-static {v0, v1}, LX/0Xii;->A00(LX/0KOs;LX/0Xii;)V

    iget-object v0, v1, LX/0Xii;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
