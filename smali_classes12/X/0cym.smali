.class public final LX/0cym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WsO;

.field public final synthetic A01:LX/0ibf;


# direct methods
.method public constructor <init>(LX/0WsO;LX/0ibf;)V
    .locals 0

    iput-object p1, p0, LX/0cym;->A00:LX/0WsO;

    iput-object p2, p0, LX/0cym;->A01:LX/0ibf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0cym;->A00:LX/0WsO;

    iget-object v0, p0, LX/0cym;->A01:LX/0ibf;

    iget v2, v0, LX/0ibf;->A00:I

    iget-object v0, v3, LX/0WsO;->A02:Ljava/util/HashSet;

    invoke-static {v0, v2}, LX/0265;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const/16 v0, 0x71

    invoke-static {v1, v3, v2, v0}, LX/0WsO;->A00(LX/02st;LX/0WsO;IS)V

    :cond_0
    return-void
.end method
