.class public final LX/0raI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mln;

.field public final synthetic A01:LX/0leE;


# direct methods
.method public constructor <init>(LX/0mln;LX/0leE;)V
    .locals 0

    iput-object p1, p0, LX/0raI;->A00:LX/0mln;

    iput-object p2, p0, LX/0raI;->A01:LX/0leE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0raI;->A00:LX/0mln;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0mln;->A2Z:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/0mln;->A2Z:Z

    const/16 v0, 0x4f

    invoke-static {v2, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_0
    iget-object v1, p0, LX/0raI;->A01:LX/0leE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0leE;->A01:Ljava/lang/Runnable;

    return-void
.end method
