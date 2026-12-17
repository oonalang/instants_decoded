.class public final LX/0ge1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06ey;

.field public final synthetic A01:LX/0SRB;

.field public final synthetic A02:LX/0L8p;


# direct methods
.method public constructor <init>(LX/06ey;LX/0SRB;LX/0L8p;)V
    .locals 0

    iput-object p3, p0, LX/0ge1;->A02:LX/0L8p;

    iput-object p2, p0, LX/0ge1;->A01:LX/0SRB;

    iput-object p1, p0, LX/0ge1;->A00:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0ge1;->A02:LX/0L8p;

    const/4 v1, 0x0

    sget v0, LX/0L8p;->A0m:F

    iput-object v1, v2, LX/0L8p;->A0O:Ljava/lang/Runnable;

    iget-boolean v0, v2, LX/0L8p;->A0i:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0ge1;->A01:LX/0SRB;

    iget-object v3, p0, LX/0ge1;->A00:LX/06ey;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0L8p;->A0Q(LX/06ey;LX/0SRB;ZZZ)V

    :cond_0
    return-void
.end method
