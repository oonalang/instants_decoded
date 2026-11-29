.class public final LX/0snp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0co8;


# direct methods
.method public constructor <init>(LX/0co8;FJ)V
    .locals 0

    iput-object p1, p0, LX/0snp;->A02:LX/0co8;

    iput-wide p3, p0, LX/0snp;->A01:J

    iput p2, p0, LX/0snp;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0snp;->A02:LX/0co8;

    iget-object v1, v0, LX/0co8;->A05:LX/0mLL;

    iget-wide v4, p0, LX/0snp;->A01:J

    iget v0, p0, LX/0snp;->A00:F

    float-to-double v2, v0

    new-instance v0, LX/0smM;

    invoke-direct/range {v0 .. v5}, LX/0smM;-><init>(LX/0mLL;DJ)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
