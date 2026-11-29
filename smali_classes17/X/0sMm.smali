.class public final LX/0sMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bZc;

.field public final synthetic A01:LX/0pe5;


# direct methods
.method public constructor <init>(LX/0bZc;LX/0pe5;)V
    .locals 0

    iput-object p2, p0, LX/0sMm;->A01:LX/0pe5;

    iput-object p1, p0, LX/0sMm;->A00:LX/0bZc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0sMm;->A01:LX/0pe5;

    iget-object v0, p0, LX/0sMm;->A00:LX/0bZc;

    iget-wide v0, v0, LX/0bZc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0pe5;->A04(LX/0pe5;Ljava/lang/Long;)V

    return-void
.end method
