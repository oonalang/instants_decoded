.class public final synthetic LX/0ozO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0oCM;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0oCM;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ozO;->A01:LX/0oCM;

    iput-wide p3, p0, LX/0ozO;->A00:J

    iput-object p2, p0, LX/0ozO;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0ozO;->A01:LX/0oCM;

    iget-wide v1, p0, LX/0ozO;->A00:J

    iget-object v0, p0, LX/0ozO;->A02:Ljava/lang/String;

    iget-object v6, v7, LX/0oCM;->A0D:Ljava/lang/String;

    iput-object v0, v7, LX/0oCM;->A0D:Ljava/lang/String;

    iget-object v5, v7, LX/0oCM;->A0A:LX/000i;

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/000i;->A04:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, v7, LX/0oCM;->A0B:LX/04xy;

    iget-boolean v0, v0, LX/04xy;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/000i;->A00()LX/000i;

    move-result-object v0

    iput-wide v1, v0, LX/000i;->A04:J

    invoke-static {v7, v5, v0, v6}, LX/0oCM;->A02(LX/0oCM;LX/000i;LX/000i;Ljava/lang/String;)LX/001p;

    iput-object v0, v7, LX/0oCM;->A0A:LX/000i;

    invoke-static {v7}, LX/0oCM;->A05(LX/0oCM;)V

    :cond_0
    return-void
.end method
