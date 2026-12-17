.class public final LX/0WMF;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    const v2, 0x12e54000

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0WMF;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0WMF;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0WMF;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0WMF;->A00:J

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, LX/0inK;->A02:LX/0inK;

    iget-object v1, p0, LX/0WMF;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0WMF;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0WMF;->A03:Ljava/lang/String;

    iget-wide v4, p0, LX/0WMF;->A00:J

    invoke-virtual/range {v0 .. v5}, LX/0inK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
