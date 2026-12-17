.class public final LX/0oRz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Fz;


# instance fields
.field public final synthetic A00:LX/0ibt;


# direct methods
.method public constructor <init>(LX/0ibt;)V
    .locals 0

    iput-object p1, p0, LX/0oRz;->A00:LX/0ibt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFH()V
    .locals 4

    iget-object v3, p0, LX/0oRz;->A00:LX/0ibt;

    iget-object v2, v3, LX/0ibt;->A02:LX/0mTg;

    const/16 v1, 0xe

    new-instance v0, LX/0ooP;

    invoke-direct {v0, v3, v1}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0mTg;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FFJ(Ljava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/0oRz;->A00:LX/0ibt;

    iget-object v2, v3, LX/0ibt;->A02:LX/0mTg;

    const/16 v1, 0x10

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, p1, v3}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0mTg;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FFK()V
    .locals 4

    iget-object v3, p0, LX/0oRz;->A00:LX/0ibt;

    iget-object v2, v3, LX/0ibt;->A02:LX/0mTg;

    const/16 v1, 0xf

    new-instance v0, LX/0ooP;

    invoke-direct {v0, v3, v1}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0mTg;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
