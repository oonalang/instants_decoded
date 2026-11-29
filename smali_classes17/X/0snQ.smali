.class public final LX/0snQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03rh;

.field public final synthetic A01:LX/06lx;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/03rh;LX/06lx;Z)V
    .locals 0

    iput-object p1, p0, LX/0snQ;->A00:LX/03rh;

    iput-object p2, p0, LX/0snQ;->A01:LX/06lx;

    iput-boolean p3, p0, LX/0snQ;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0snQ;->A01:LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-boolean v0, p0, LX/0snQ;->A02:Z

    invoke-static {v1, v0}, LX/03rh;->A02(Ljava/util/Set;Z)V

    return-void
.end method
