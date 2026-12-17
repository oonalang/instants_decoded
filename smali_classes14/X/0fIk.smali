.class public final LX/0fIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZCE;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ZCE;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0fIk;->A00:LX/0ZCE;

    iput-object p2, p0, LX/0fIk;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fIk;->A00:LX/0ZCE;

    iget-object v0, v3, LX/0ZCE;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    iget-object v2, p0, LX/0fIk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0mio;->GCa(LX/0mIc;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0ZCE;->A07(LX/0ZCE;Ljava/lang/String;)V

    iget-object v1, v3, LX/0ZCE;->A0J:LX/0WeT;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0WeT;->A06:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0WeT;->A0D:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, LX/0WeT;->A0B:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0WeT;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
