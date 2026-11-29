.class public final LX/0rd8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0J1u;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0J1u;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0rd8;->A00:LX/0J1u;

    iput-object p2, p0, LX/0rd8;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rd8;->A00:LX/0J1u;

    iget-object v1, v0, LX/0J1u;->A00:LX/0nQk;

    iget-object v0, p0, LX/0rd8;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0nQk;->A00(Ljava/lang/Object;)V

    return-void
.end method
