.class public final LX/0QYz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OOg;


# direct methods
.method public constructor <init>(LX/0OOg;)V
    .locals 0

    iput-object p1, p0, LX/0QYz;->A00:LX/0OOg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0QYz;->A00:LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A1b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ojg;

    sget-object v0, LX/02gs;->A03:LX/02gs;

    invoke-virtual {v1, v0}, LX/0Ojg;->A00(LX/02gs;)V

    return-void
.end method
