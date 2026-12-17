.class public final LX/0fBO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mIe;

.field public final synthetic A01:LX/0HQ9;


# direct methods
.method public constructor <init>(LX/0mIe;LX/0HQ9;)V
    .locals 0

    iput-object p2, p0, LX/0fBO;->A01:LX/0HQ9;

    iput-object p1, p0, LX/0fBO;->A00:LX/0mIe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v7, p0, LX/0fBO;->A01:LX/0HQ9;

    iget-object v6, v7, LX/0HQ9;->A05:LX/0mrj;

    if-nez v6, :cond_1

    iget-object v3, p0, LX/0fBO;->A00:LX/0mIe;

    const-string v2, "MediaGraphController is null."

    const/16 v1, 0x271f

    new-instance v0, LX/0HR8;

    invoke-direct {v0, v1, v2}, LX/0OM8;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0}, LX/0mIe;->EYW(LX/0OM8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v7, LX/0HQ9;->A04:LX/0mqn;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    new-instance v1, LX/0aYz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0aYz;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0mqn;->FGj(LX/0mJe;)V

    :cond_2
    iget-object v3, v7, LX/0HQ9;->A06:LX/0mrh;

    if-eqz v3, :cond_3

    invoke-interface {v3, v5}, LX/0mrh;->GKf(Z)V

    :cond_3
    const/4 v2, 0x0

    iget v1, v7, LX/0HQ9;->A03:I

    iget v0, v7, LX/0HQ9;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6}, LX/0mrj;->B4F()LX/0WFn;

    move-result-object v8

    iget v0, v7, LX/0HQ9;->A02:I

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x2

    new-instance v7, LX/0ZiJ;

    invoke-direct/range {v7 .. v12}, LX/0ZiJ;-><init>(LX/0WFn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-interface {v6}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v0

    invoke-interface {v0, v7, v5}, LX/0mio;->AMw(LX/0mii;I)V

    iget-object v1, p0, LX/0fBO;->A00:LX/0mIe;

    new-instance v0, LX/0ZkB;

    invoke-direct {v0, v6, v7, v1}, LX/0ZkB;-><init>(LX/0mrj;LX/0ZiJ;LX/0mIe;)V

    invoke-virtual {v7, v0}, LX/0ZiJ;->A03(LX/0mHy;)V

    invoke-interface {v6, v2}, LX/0mrj;->Fug(Ljava/lang/Long;)V

    if-eqz v4, :cond_4

    new-instance v1, LX/0aZi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0aZi;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0mqn;->FGj(LX/0mJe;)V

    :cond_4
    if-eqz v3, :cond_0

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LX/0mrh;->GKf(Z)V

    return-void
.end method
