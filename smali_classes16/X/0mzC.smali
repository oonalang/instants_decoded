.class public final LX/0mzC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trl;


# instance fields
.field public final synthetic A00:LX/03Pc;


# direct methods
.method public constructor <init>(LX/03Pc;)V
    .locals 0

    iput-object p1, p0, LX/0mzC;->A00:LX/03Pc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CzV()LX/0mng;
    .locals 1

    iget-object v0, p0, LX/0mzC;->A00:LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_0

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0poJ;->CzU()LX/0bq0;

    move-result-object v0

    return-object v0
.end method
