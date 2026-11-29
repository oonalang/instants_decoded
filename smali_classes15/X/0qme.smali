.class public final LX/0qme;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bl5;

.field public final synthetic A01:LX/18ze;


# direct methods
.method public constructor <init>(LX/0bl5;LX/18ze;)V
    .locals 0

    iput-object p1, p0, LX/0qme;->A00:LX/0bl5;

    iput-object p2, p0, LX/0qme;->A01:LX/18ze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qme;->A00:LX/0bl5;

    iget-object v1, v0, LX/0bl5;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0qme;->A01:LX/18ze;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
