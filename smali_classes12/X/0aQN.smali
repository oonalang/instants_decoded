.class public final LX/0aQN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ot;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public final A02:LX/0Yn7;


# direct methods
.method public constructor <init>(LX/0Yn7;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aQN;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0aQN;->A02:LX/0Yn7;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    iput-wide v0, p0, LX/0aQN;->A00:J

    return-void
.end method


# virtual methods
.method public final D3D()Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v5

    iget-wide v0, p0, LX/0aQN;->A00:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x708

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aQN;->A01:Ljava/lang/String;

    :cond_0
    iput-wide v5, p0, LX/0aQN;->A00:J

    iget-object v0, p0, LX/0aQN;->A01:Ljava/lang/String;

    return-object v0
.end method
