.class public final LX/06ra;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/04oZ;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04oZ;Ljava/lang/Object;J)V
    .locals 0

    iput-object p1, p0, LX/06ra;->A01:LX/04oZ;

    iput-wide p3, p0, LX/06ra;->A00:J

    iput-object p2, p0, LX/06ra;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/06ra;->A01:LX/04oZ;

    iget-wide v1, p0, LX/06ra;->A00:J

    iget-object v0, p0, LX/06ra;->A02:Ljava/lang/Object;

    invoke-static {v3, v0, v1, v2}, LX/04oZ;->A01(LX/04oZ;Ljava/lang/Object;J)V

    return-void
.end method
