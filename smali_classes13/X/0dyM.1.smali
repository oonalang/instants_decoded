.class public final LX/0dyM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06fk;

.field public final synthetic A01:LX/0NuT;


# direct methods
.method public constructor <init>(LX/06fk;LX/0NuT;)V
    .locals 0

    iput-object p2, p0, LX/0dyM;->A01:LX/0NuT;

    iput-object p1, p0, LX/0dyM;->A00:LX/06fk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0dyM;->A01:LX/0NuT;

    invoke-static {v0}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v1

    iget-object v0, p0, LX/0dyM;->A00:LX/06fk;

    invoke-interface {v1, v0}, LX/02od;->GA6(LX/06fk;)V

    return-void
.end method
