.class public final LX/0Keo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MaL;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0MaL;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Keo;->A00:LX/0MaL;

    iput-object p2, p0, LX/0Keo;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Keo;->A00:LX/0MaL;

    iget-object v0, p0, LX/0Keo;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0MaL;->Fab(Ljava/util/List;)V

    return-void
.end method
