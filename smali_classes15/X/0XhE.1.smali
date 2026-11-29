.class public final LX/0XhE;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    const v3, 0x12e54000

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-object p1, p0, LX/0XhE;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0XhE;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0XhE;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0XhE;->A00:J

    invoke-direct {p0, v3, v2, v1, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, LX/0lcF;->A02:LX/0lcF;

    iget-object v1, p0, LX/0XhE;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0XhE;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0XhE;->A03:Ljava/lang/String;

    iget-wide v4, p0, LX/0XhE;->A00:J

    invoke-virtual/range {v0 .. v5}, LX/0lcF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
