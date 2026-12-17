.class public final LX/0spl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/02xb;

.field public final synthetic A05:LX/02we;

.field public final synthetic A06:LX/06df;

.field public final synthetic A07:LX/06df;


# direct methods
.method public constructor <init>(LX/02xb;LX/02we;LX/06df;LX/06df;IIIJ)V
    .locals 0

    iput-object p1, p0, LX/0spl;->A04:LX/02xb;

    iput-object p2, p0, LX/0spl;->A05:LX/02we;

    iput-wide p8, p0, LX/0spl;->A03:J

    iput p5, p0, LX/0spl;->A01:I

    iput p6, p0, LX/0spl;->A00:I

    iput-object p3, p0, LX/0spl;->A06:LX/06df;

    iput-object p4, p0, LX/0spl;->A07:LX/06df;

    iput p7, p0, LX/0spl;->A02:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LX/0spl;->A04:LX/02xb;

    iget-object v2, p0, LX/0spl;->A05:LX/02we;

    iget-wide v8, p0, LX/0spl;->A03:J

    iget v5, p0, LX/0spl;->A01:I

    iget v6, p0, LX/0spl;->A00:I

    iget-object v3, p0, LX/0spl;->A06:LX/06df;

    iget-object v4, p0, LX/0spl;->A07:LX/06df;

    iget v7, p0, LX/0spl;->A02:I

    new-instance v0, LX/0son;

    invoke-direct/range {v0 .. v9}, LX/0son;-><init>(LX/02xb;LX/02we;LX/06df;LX/06df;IIIJ)V

    invoke-interface {v1, v0}, LX/02xb;->Gm0(Ljava/lang/Runnable;)V

    return-void
.end method
