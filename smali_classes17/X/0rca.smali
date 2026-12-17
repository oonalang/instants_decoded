.class public final LX/0rca;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/15dz;

.field public final synthetic A01:LX/0oMh;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/15dz;LX/0oMh;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0rca;->A01:LX/0oMh;

    iput-object p3, p0, LX/0rca;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0rca;->A00:LX/15dz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0rca;->A01:LX/0oMh;

    iget-object v4, v0, LX/0oMh;->A00:LX/119z;

    iget-object v3, p0, LX/0rca;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0oMh;->A02:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0rca;->A00:LX/15dz;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0o0k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0o0k;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0o0k;->A00:LX/15dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v3}, LX/119z;->D44(LX/15dz;Ljava/lang/String;)V

    return-void
.end method
