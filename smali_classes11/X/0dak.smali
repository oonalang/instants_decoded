.class public final LX/0dak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Spo;

.field public final synthetic A01:LX/06af;


# direct methods
.method public constructor <init>(LX/0Spo;LX/06af;)V
    .locals 0

    iput-object p1, p0, LX/0dak;->A00:LX/0Spo;

    iput-object p2, p0, LX/0dak;->A01:LX/06af;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0dak;->A00:LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v0

    iget-object v1, p0, LX/0dak;->A01:LX/06af;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ROe;->A03:LX/0NNk;

    invoke-virtual {v0, v1}, LX/0NNk;->A00(Ljava/util/List;)V

    return-void
.end method
