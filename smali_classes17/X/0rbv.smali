.class public final LX/0rbv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cm8;

.field public final synthetic A01:LX/0pf9;


# direct methods
.method public constructor <init>(LX/0cm8;LX/0pf9;)V
    .locals 0

    iput-object p2, p0, LX/0rbv;->A01:LX/0pf9;

    iput-object p1, p0, LX/0rbv;->A00:LX/0cm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rbv;->A01:LX/0pf9;

    iget-object v0, p0, LX/0rbv;->A00:LX/0cm8;

    iget-wide v0, v0, LX/0cm8;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0pf9;->A04(LX/0pf9;Ljava/lang/Long;)V

    return-void
.end method
