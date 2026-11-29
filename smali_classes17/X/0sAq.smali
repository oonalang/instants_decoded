.class public final LX/0sAq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SHA;

.field public final synthetic A01:LX/0nYk;


# direct methods
.method public constructor <init>(LX/0SHA;LX/0nYk;)V
    .locals 0

    iput-object p2, p0, LX/0sAq;->A01:LX/0nYk;

    iput-object p1, p0, LX/0sAq;->A00:LX/0SHA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0sAq;->A01:LX/0nYk;

    iget-object v0, p0, LX/0sAq;->A00:LX/0SHA;

    invoke-static {v0, v1}, LX/0nYk;->A05(LX/0SHA;LX/0nYk;)V

    return-void
.end method
