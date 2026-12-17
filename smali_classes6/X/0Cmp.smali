.class public final LX/0Cmp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Izn;


# instance fields
.field public final synthetic A00:LX/10AB;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/10AB;Z)V
    .locals 0

    iput-object p1, p0, LX/0Cmp;->A00:LX/10AB;

    iput-boolean p2, p0, LX/0Cmp;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbP(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final Fbd(Ljava/util/List;Z)V
    .locals 3

    iget-object v2, p0, LX/0Cmp;->A00:LX/10AB;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/0Cmp;->A01:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v2, p1, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
