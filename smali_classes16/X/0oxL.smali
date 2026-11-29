.class public final LX/0oxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1PAI;


# instance fields
.field public final synthetic A00:LX/1aEl;

.field public final synthetic A01:LX/00cY;


# direct methods
.method public constructor <init>(LX/1aEl;LX/00cY;)V
    .locals 0

    iput-object p2, p0, LX/0oxL;->A01:LX/00cY;

    iput-object p1, p0, LX/0oxL;->A00:LX/1aEl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    const/16 v1, 0x2710

    if-ltz v0, :cond_0

    if-le v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, LX/0oxL;->A01:LX/00cY;

    iget-boolean v0, v0, LX/00cY;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0oxL;->A00:LX/1aEl;

    invoke-interface {v0}, LX/1aEl;->B8O()LX/1aXl;

    move-result-object v1

    sget-object v0, LX/0bZj;->A0A:LX/0bZj;

    invoke-virtual {v0, v1, v2}, LX/0bZj;->A01(LX/1aXl;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/1aXl;->Aaz()V

    :cond_2
    return-void
.end method
