.class public final LX/0ELd;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0NTe;

.field public final synthetic A01:LX/06cA;

.field public final synthetic A02:LX/03ie;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NTe;LX/06cA;LX/03ie;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iput-object p3, p0, LX/0ELd;->A02:LX/03ie;

    iput-object p2, p0, LX/0ELd;->A01:LX/06cA;

    iput-object p5, p0, LX/0ELd;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0ELd;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0ELd;->A00:LX/0NTe;

    iput-object p4, p0, LX/0ELd;->A03:Ljava/lang/Runnable;

    const v3, 0x7fff4133

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0ELd;->A02:LX/03ie;

    sget-object v0, LX/03ie;->A07:Ljava/util/HashMap;

    iget-object v0, v1, LX/03ie;->A03:LX/03ig;

    iget-object v2, p0, LX/0ELd;->A01:LX/06cA;

    iget-object v4, p0, LX/0ELd;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0ELd;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0ELd;->A00:LX/0NTe;

    iget-object v3, p0, LX/0ELd;->A03:Ljava/lang/Runnable;

    invoke-virtual/range {v0 .. v5}, LX/03ig;->A01(LX/0NTe;LX/06cA;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
