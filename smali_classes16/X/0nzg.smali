.class public final LX/0nzg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0n0m;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0n0m;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0nzg;->A00:LX/0n0m;

    iput-object p2, p0, LX/0nzg;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0nzg;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0nzg;->A00:LX/0n0m;

    iget-boolean v0, v1, LX/0n0m;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0n0m;->A00:Z

    iget-object v2, v1, LX/0n0m;->A01:LX/04bb;

    iget-object v1, p0, LX/0nzg;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0nzg;->A02:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/04bb;->A0A(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v2, v1, LX/0n0m;->A01:LX/04bb;

    iget-object v1, p0, LX/0nzg;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0nzg;->A02:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/04bb;->A09(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
