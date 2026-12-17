.class public final synthetic LX/0pe6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0o1J;


# direct methods
.method public synthetic constructor <init>(LX/0o1J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pe6;->A00:LX/0o1J;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pe6;->A00:LX/0o1J;

    iget-boolean v0, v2, LX/0o1J;->A01:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0o1J;->A00:LX/0yhP;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0o1J;->A02:LX/0kDs;

    invoke-interface {v1, v0}, LX/0yhP;->Fqo(LX/0kDs;)V

    :cond_0
    iget-object v0, v2, LX/0o1J;->A03:LX/0o1L;

    iget-object v0, v0, LX/0o1L;->A0F:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0o1J;->A01:Z

    :cond_1
    return-void
.end method
