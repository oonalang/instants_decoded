.class public final LX/0qwM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00ew;

.field public final synthetic A01:LX/0bGc;


# direct methods
.method public constructor <init>(LX/00ew;LX/0bGc;)V
    .locals 0

    iput-object p1, p0, LX/0qwM;->A00:LX/00ew;

    iput-object p2, p0, LX/0qwM;->A01:LX/0bGc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qwM;->A00:LX/00ew;

    iget-object v0, p0, LX/0qwM;->A01:LX/0bGc;

    invoke-interface {v1, v0}, LX/00ew;->onChanged(Ljava/lang/Object;)V

    return-void
.end method
