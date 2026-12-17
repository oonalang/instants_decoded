.class public final LX/0gg1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Yn2;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Yn2;Ljava/lang/Long;JZ)V
    .locals 0

    iput-object p1, p0, LX/0gg1;->A01:LX/0Yn2;

    iput-wide p3, p0, LX/0gg1;->A00:J

    iput-object p2, p0, LX/0gg1;->A02:Ljava/lang/Long;

    iput-boolean p5, p0, LX/0gg1;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0gg1;->A01:LX/0Yn2;

    iget-object v4, v0, LX/0Yn2;->A04:LX/0YnJ;

    iget-wide v2, p0, LX/0gg1;->A00:J

    iget-object v1, p0, LX/0gg1;->A02:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0gg1;->A03:Z

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0YnJ;->EEv(Ljava/lang/Long;JZ)V

    return-void
.end method
