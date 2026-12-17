.class public final LX/0rnk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dK1;

.field public final synthetic A01:LX/0aVt;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0dK1;LX/0aVt;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0rnk;->A01:LX/0aVt;

    iput-object p1, p0, LX/0rnk;->A00:LX/0dK1;

    iput-object p3, p0, LX/0rnk;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rnk;->A01:LX/0aVt;

    iget-object v3, p0, LX/0rnk;->A00:LX/0dK1;

    iget-object v2, p0, LX/0rnk;->A02:Ljava/lang/Integer;

    iget v1, v3, LX/0dK1;->A00:I

    iget-object v0, v4, LX/0aVt;->A01:LX/0pzI;

    invoke-interface {v0}, LX/12xr;->getMarkerId()I

    move-result v0

    invoke-static {v3, v4, v2, v0, v1}, LX/0aVt;->A01(LX/0dK1;LX/0aVt;Ljava/lang/Integer;II)V

    return-void
.end method
