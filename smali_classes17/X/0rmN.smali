.class public final LX/0rmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03rg;

.field public final synthetic A01:LX/06lq;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/03rg;LX/06lq;Z)V
    .locals 0

    iput-object p1, p0, LX/0rmN;->A00:LX/03rg;

    iput-object p2, p0, LX/0rmN;->A01:LX/06lq;

    iput-boolean p3, p0, LX/0rmN;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rmN;->A01:LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-boolean v0, p0, LX/0rmN;->A02:Z

    invoke-static {v1, v0}, LX/03rg;->A03(Ljava/util/Set;Z)V

    return-void
.end method
