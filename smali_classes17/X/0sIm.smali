.class public final LX/0sIm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qDf;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0qDf;Z)V
    .locals 0

    iput-object p1, p0, LX/0sIm;->A00:LX/0qDf;

    iput-boolean p2, p0, LX/0sIm;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0sIm;->A00:LX/0qDf;

    iget-boolean v0, p0, LX/0sIm;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0qDf;->A00:LX/0STy;

    iget-object v5, v0, LX/0STy;->A02:LX/12zv;

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    sget-object v3, LX/0Ztr;->A0d:LX/0Ztr;

    sget-object v2, LX/0ZiI;->A05:LX/0ZiI;

    invoke-interface {v5, v2, v3, v4}, LX/12zv;->GxO(LX/0ZiI;LX/0Ztr;Z)V

    const/16 v1, 0x162

    new-instance v0, LX/0232;

    invoke-direct {v0, v6, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2, v3, v0, v4}, LX/12zv;->Gh0(LX/0ZiI;LX/0Ztr;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    invoke-virtual {v6}, LX/0qDf;->Ecg()V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    iput-boolean v3, v6, LX/0qDf;->A02:Z

    iget-object v0, v6, LX/0qDf;->A00:LX/0STy;

    iget-object v2, v0, LX/0STy;->A02:LX/12zv;

    if-eqz v2, :cond_1

    sget-object v1, LX/0Ztr;->A0d:LX/0Ztr;

    sget-object v0, LX/0ZiI;->A05:LX/0ZiI;

    invoke-interface {v2, v0, v1, v3}, LX/12zv;->GxO(LX/0ZiI;LX/0Ztr;Z)V

    return-void
.end method
