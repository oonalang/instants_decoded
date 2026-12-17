.class public final LX/0Jre;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/020W;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/020W;Ljava/lang/String;J)V
    .locals 0

    iput-wide p3, p0, LX/0Jre;->A00:J

    iput-object p1, p0, LX/0Jre;->A01:LX/020W;

    iput-object p2, p0, LX/0Jre;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-wide v4, p0, LX/0Jre;->A00:J

    iget-object v3, p0, LX/0Jre;->A01:LX/020W;

    iget-wide v1, v3, LX/020W;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Jre;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/020W;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/020W;->A02(LX/020W;)V

    :cond_0
    return-void
.end method
