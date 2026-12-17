.class public final LX/0ato;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nid;


# instance fields
.field public final synthetic A00:LX/0Rqo;

.field public final synthetic A01:LX/0nid;


# direct methods
.method public constructor <init>(LX/0Rqo;LX/0nid;)V
    .locals 0

    iput-object p2, p0, LX/0ato;->A01:LX/0nid;

    iput-object p1, p0, LX/0ato;->A00:LX/0Rqo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AYm(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0ato;->A00:LX/0Rqo;

    iget-object v3, v0, LX/0Rqo;->A06:Ljava/util/List;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0ato;->A01:LX/0nid;

    invoke-interface {v0, p1}, LX/0nid;->AYm(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0ato;->A01:LX/0nid;

    const/16 v1, 0x48

    new-instance v0, LX/0NtG;

    invoke-direct {v0, v1, v2, p1}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G0W(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ato;->A01:LX/0nid;

    invoke-interface {v0, p1, p2, p3}, LX/0nid;->G0W(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
