.class public final LX/0nzp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Q2Q;

.field public final synthetic A01:LX/0kky;

.field public final synthetic A02:LX/05su;


# direct methods
.method public constructor <init>(LX/0Q2Q;LX/0kky;LX/05su;)V
    .locals 0

    iput-object p2, p0, LX/0nzp;->A01:LX/0kky;

    iput-object p1, p0, LX/0nzp;->A00:LX/0Q2Q;

    iput-object p3, p0, LX/0nzp;->A02:LX/05su;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0nzp;->A01:LX/0kky;

    invoke-static {v0}, LX/0kky;->A01(LX/0kky;)V

    return-void
.end method
