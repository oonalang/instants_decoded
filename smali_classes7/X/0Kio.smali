.class public final LX/0Kio;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Git;

.field public final synthetic A01:LX/0GjO;


# direct methods
.method public constructor <init>(LX/0Git;LX/0GjO;)V
    .locals 0

    iput-object p2, p0, LX/0Kio;->A01:LX/0GjO;

    iput-object p1, p0, LX/0Kio;->A00:LX/0Git;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Kio;->A01:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1W:LX/09Mh;

    iget-object v2, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v2}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/08Ow;->A0N:LX/08Ow;

    iget-object v1, v1, LX/0DpO;->A11:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/08Ow;->A0N:LX/08Ow;

    iget-object v1, v1, LX/0DyN;->A1A:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/0Kio;->A00:LX/0Git;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Git;->A00(Ljava/lang/String;)V

    return-void
.end method
