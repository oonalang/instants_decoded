.class public final LX/0gMN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/03qu;

.field public final synthetic A02:LX/04yp;


# direct methods
.method public constructor <init>(LX/03qu;LX/04yp;I)V
    .locals 0

    iput-object p1, p0, LX/0gMN;->A01:LX/03qu;

    iput p3, p0, LX/0gMN;->A00:I

    iput-object p2, p0, LX/0gMN;->A02:LX/04yp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0gMN;->A01:LX/03qu;

    iget v1, p0, LX/0gMN;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0gMN;->A02:LX/04yp;

    invoke-interface {v0, v1}, LX/04yp;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, v2, LX/03qu;->A04:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
