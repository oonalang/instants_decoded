.class public final LX/0fdi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0M2T;

.field public final synthetic A01:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/0M2T;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LX/0fdi;->A00:LX/0M2T;

    iput-object p2, p0, LX/0fdi;->A01:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0fdi;->A00:LX/0M2T;

    iget-object v5, v0, LX/0M2T;->A0L:LX/0cUl;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0cUl;->A0A:LX/0I6K;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0I6K;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0cUl;->A0D:LX/04sb;

    const/4 v3, 0x0

    iget-object v0, v4, LX/04sb;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    iput-object v0, v4, LX/04sb;->A01:Ljava/lang/Integer;

    const-string v2, "INFO"

    const-string v1, "END"

    const-string v0, "BROADCASTER"

    invoke-static {v3, v4, v1, v2, v0}, LX/04sb;->A00(LX/06fi;LX/04sb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, LX/04sb;->A06:Ljava/lang/String;

    :cond_0
    iget-object v0, v5, LX/0cUl;->A0F:LX/0WeW;

    invoke-virtual {v0}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v0

    sget-object v1, LX/0NI3;->A05:LX/0NI3;

    iget-object v0, v0, LX/0a8u;->A0X:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
