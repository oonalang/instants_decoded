.class public final LX/0qd1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oSg;


# direct methods
.method public constructor <init>(LX/0oSg;)V
    .locals 0

    iput-object p1, p0, LX/0qd1;->A00:LX/0oSg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qd1;->A00:LX/0oSg;

    iget-object v0, v0, LX/0oSg;->A04:LX/0ija;

    iget-object v0, v0, LX/0ija;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
