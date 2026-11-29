.class public final LX/0Wh0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0agn;

.field public final synthetic A01:LX/0Htx;

.field public final synthetic A02:Lcom/facebook/mediacomposition/shared/util/VideoException;

.field public final synthetic A03:LX/0REf;


# direct methods
.method public constructor <init>(LX/0agn;LX/0Htx;Lcom/facebook/mediacomposition/shared/util/VideoException;LX/0REf;)V
    .locals 0

    iput-object p1, p0, LX/0Wh0;->A00:LX/0agn;

    iput-object p2, p0, LX/0Wh0;->A01:LX/0Htx;

    iput-object p4, p0, LX/0Wh0;->A03:LX/0REf;

    iput-object p3, p0, LX/0Wh0;->A02:Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0Wh0;->A00:LX/0agn;

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0Wh0;->A01:LX/0Htx;

    iget-object v1, p0, LX/0Wh0;->A03:LX/0REf;

    sget-object v0, LX/0REf;->A1Z:Ljava/util/Set;

    iget-object v6, v1, LX/0REf;->A14:Ljava/lang/String;

    iget-object v8, p0, LX/0Wh0;->A02:Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-static {v8}, LX/0L2j;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/0Hut;->A0F:LX/0Hut;

    const/4 v5, 0x0

    invoke-interface/range {v2 .. v8}, LX/0agn;->FPK(LX/0Htx;LX/0Hut;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
