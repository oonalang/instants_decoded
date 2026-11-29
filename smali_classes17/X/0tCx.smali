.class public final LX/0tCx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/17wn;

.field public final synthetic A02:LX/0oPb;

.field public final synthetic A03:LX/14xM;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/17wn;LX/0oPb;LX/14xM;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/0tCx;->A02:LX/0oPb;

    iput-wide p5, p0, LX/0tCx;->A00:J

    iput-object p3, p0, LX/0tCx;->A03:LX/14xM;

    iput-object p1, p0, LX/0tCx;->A01:LX/17wn;

    iput-object p4, p0, LX/0tCx;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0tCx;->A02:LX/0oPb;

    iget-wide v4, p0, LX/0tCx;->A00:J

    iget-object v2, p0, LX/0tCx;->A03:LX/14xM;

    iget-object v0, p0, LX/0tCx;->A01:LX/17wn;

    iget-object v3, p0, LX/0tCx;->A04:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/0oPb;->A05(LX/17wn;LX/0oPb;LX/14xM;Ljava/lang/String;J)V

    return-void
.end method
