.class public final LX/0egn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jjm;

.field public final synthetic A01:LX/0Xbn;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0Jjm;LX/0Xbn;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0egn;->A01:LX/0Xbn;

    iput-object p1, p0, LX/0egn;->A00:LX/0Jjm;

    iput-object p3, p0, LX/0egn;->A02:Ljava/util/List;

    iput-object p4, p0, LX/0egn;->A03:Ljava/util/List;

    iput-boolean p5, p0, LX/0egn;->A04:Z

    iput-boolean p6, p0, LX/0egn;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0egn;->A01:LX/0Xbn;

    iget-object v0, p0, LX/0egn;->A00:LX/0Jjm;

    iget-object v2, p0, LX/0egn;->A02:Ljava/util/List;

    iget-object v3, p0, LX/0egn;->A03:Ljava/util/List;

    iget-boolean v4, p0, LX/0egn;->A04:Z

    iget-boolean v5, p0, LX/0egn;->A05:Z

    invoke-static/range {v0 .. v5}, LX/0Xbn;->A08(LX/0Jjm;LX/0Xbn;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void
.end method
