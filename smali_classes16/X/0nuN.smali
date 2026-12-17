.class public final LX/0nuN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aLB;

.field public final synthetic A01:LX/0iby;


# direct methods
.method public constructor <init>(LX/0aLB;LX/0iby;)V
    .locals 0

    iput-object p2, p0, LX/0nuN;->A01:LX/0iby;

    iput-object p1, p0, LX/0nuN;->A00:LX/0aLB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nuN;->A01:LX/0iby;

    iget-object v0, p0, LX/0nuN;->A00:LX/0aLB;

    invoke-static {v0, v1}, LX/0iby;->A00(LX/0aLB;LX/0iby;)V

    return-void
.end method
