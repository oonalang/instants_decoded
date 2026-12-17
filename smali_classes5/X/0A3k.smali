.class public final LX/0A3k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/util/List;

.field public final synthetic A01:LX/0Agj;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0Agj;)V
    .locals 0

    iput-object p1, p0, LX/0A3k;->A00:Ljava/util/List;

    iput-object p2, p0, LX/0A3k;->A01:LX/0Agj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0A3k;->A00:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0A3k;->A01:LX/0Agj;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dR;

    iget-object v2, v0, LX/07dR;->A01:Ljava/lang/String;

    const-string v0, "Cleared with "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " error(s): "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/013Q;->A2u(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0A3k;->A01:LX/0Agj;

    const-string v0, "Cleared current app auth data"

    goto :goto_0
.end method
