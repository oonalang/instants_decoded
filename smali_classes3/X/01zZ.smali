.class public LX/01zZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/user/model/User;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:LX/03xB;


# direct methods
.method public constructor <init>(LX/03xB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01zZ;->A05:LX/03xB;

    invoke-interface {p1}, LX/03xB;->Cth()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01zZ;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/03xB;->Ctj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01zZ;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/03xB;->Ctk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01zZ;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/03xB;->Ctn()J

    move-result-wide v0

    iput-wide v0, p0, LX/01zZ;->A00:J

    invoke-interface {p1}, LX/03xB;->Ctq()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/01zZ;->A01:Lcom/instagram/user/model/User;

    return-void
.end method
