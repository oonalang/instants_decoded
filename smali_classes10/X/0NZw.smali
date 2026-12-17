.class public final LX/0NZw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QZO;

.field public final synthetic A01:LX/0Aun;


# direct methods
.method public constructor <init>(LX/0QZO;LX/0Aun;)V
    .locals 0

    iput-object p2, p0, LX/0NZw;->A01:LX/0Aun;

    iput-object p1, p0, LX/0NZw;->A00:LX/0QZO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0NZw;->A01:LX/0Aun;

    iget-object v0, p0, LX/0NZw;->A00:LX/0QZO;

    check-cast v0, LX/0L6C;

    invoke-interface {v1, v0}, LX/0Aun;->AuF(LX/0L6C;)V

    return-void
.end method
