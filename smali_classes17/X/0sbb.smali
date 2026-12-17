.class public final LX/0sbb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0oVl;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oVl;Ljava/lang/String;JJJJ)V
    .locals 0

    iput-object p1, p0, LX/0sbb;->A04:LX/0oVl;

    iput-wide p3, p0, LX/0sbb;->A00:J

    iput-wide p5, p0, LX/0sbb;->A03:J

    iput-wide p7, p0, LX/0sbb;->A02:J

    iput-wide p9, p0, LX/0sbb;->A01:J

    iput-object p2, p0, LX/0sbb;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0sbb;->A04:LX/0oVl;

    iget-object v0, v0, LX/0oVl;->A01:LX/12zO;

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0sbb;->A00:J

    iget-wide v4, p0, LX/0sbb;->A03:J

    iget-wide v6, p0, LX/0sbb;->A02:J

    iget-wide v8, p0, LX/0sbb;->A01:J

    iget-object v1, p0, LX/0sbb;->A05:Ljava/lang/String;

    invoke-interface/range {v0 .. v9}, LX/12zO;->EG9(Ljava/lang/String;JJJJ)V

    :cond_0
    return-void
.end method
