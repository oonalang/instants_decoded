.class public final LX/0snJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZtK;

.field public final synthetic A01:LX/0qMx;

.field public final synthetic A02:LX/03rh;


# direct methods
.method public constructor <init>(LX/0ZtK;LX/0qMx;LX/03rh;)V
    .locals 0

    iput-object p3, p0, LX/0snJ;->A02:LX/03rh;

    iput-object p1, p0, LX/0snJ;->A00:LX/0ZtK;

    iput-object p2, p0, LX/0snJ;->A01:LX/0qMx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0snJ;->A02:LX/03rh;

    iget-object v1, p0, LX/0snJ;->A00:LX/0ZtK;

    iget-object v0, p0, LX/0snJ;->A01:LX/0qMx;

    invoke-static {v1, v0, v2}, LX/03rh;->A01(LX/0ZtK;LX/0qMx;LX/03rh;)V

    return-void
.end method
