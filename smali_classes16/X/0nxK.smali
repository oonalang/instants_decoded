.class public final LX/0nxK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NKc;

.field public final synthetic A01:LX/0MvJ;


# direct methods
.method public constructor <init>(LX/0NKc;LX/0MvJ;)V
    .locals 0

    iput-object p2, p0, LX/0nxK;->A01:LX/0MvJ;

    iput-object p1, p0, LX/0nxK;->A00:LX/0NKc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nxK;->A01:LX/0MvJ;

    iget-object v0, p0, LX/0nxK;->A00:LX/0NKc;

    invoke-static {v0, v1}, LX/0MvJ;->A01(LX/0NKc;LX/0MvJ;)V

    return-void
.end method
