.class public LX/0Vdf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0QQ6;

.field public A04:LX/0gby;

.field public A05:Lcom/instagram/user/model/User;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/0gfL;


# direct methods
.method public constructor <init>(LX/0gfL;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vdf;->A0B:LX/0gfL;

    invoke-interface {p1}, LX/0gfL;->Ban()Z

    move-result v0

    iput-boolean v0, p0, LX/0Vdf;->A08:Z

    invoke-interface {p1}, LX/0gfL;->BuC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vdf;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0gfL;->C8D()Z

    move-result v0

    iput-boolean v0, p0, LX/0Vdf;->A09:Z

    invoke-interface {p1}, LX/0gfL;->getId()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Vdf;->A01:J

    invoke-interface {p1}, LX/0gfL;->E9z()Z

    move-result v0

    iput-boolean v0, p0, LX/0Vdf;->A0A:Z

    invoke-interface {p1}, LX/0gfL;->Cho()LX/0gby;

    move-result-object v0

    iput-object v0, p0, LX/0Vdf;->A04:LX/0gby;

    invoke-interface {p1}, LX/0gfL;->CnW()I

    move-result v0

    iput v0, p0, LX/0Vdf;->A00:I

    invoke-interface {p1}, LX/0gfL;->Csh()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0Vdf;->A05:Lcom/instagram/user/model/User;

    invoke-interface {p1}, LX/0gfL;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vdf;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0gfL;->Djs()LX/0QQ6;

    move-result-object v0

    iput-object v0, p0, LX/0Vdf;->A03:LX/0QQ6;

    invoke-interface {p1}, LX/0gfL;->DmB()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Vdf;->A02:J

    return-void
.end method


# virtual methods
.method public final A00()LX/0HOG;
    .locals 15

    iget-boolean v14, p0, LX/0Vdf;->A08:Z

    iget-object v13, p0, LX/0Vdf;->A06:Ljava/lang/String;

    iget-boolean v12, p0, LX/0Vdf;->A09:Z

    iget-wide v5, p0, LX/0Vdf;->A01:J

    iget-boolean v11, p0, LX/0Vdf;->A0A:Z

    iget-object v10, p0, LX/0Vdf;->A04:LX/0gby;

    iget v9, p0, LX/0Vdf;->A00:I

    iget-object v8, p0, LX/0Vdf;->A05:Lcom/instagram/user/model/User;

    iget-object v7, p0, LX/0Vdf;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0Vdf;->A03:LX/0QQ6;

    iget-wide v2, p0, LX/0Vdf;->A02:J

    invoke-static {v8}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0x278

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HOG;

    invoke-direct {v1, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-boolean v14, v1, LX/0HOG;->A08:Z

    iput-object v13, v1, LX/0HOG;->A06:Ljava/lang/String;

    iput-boolean v12, v1, LX/0HOG;->A09:Z

    iput-wide v5, v1, LX/0HOG;->A01:J

    iput-boolean v11, v1, LX/0HOG;->A0A:Z

    iput-object v10, v1, LX/0HOG;->A04:LX/0gby;

    iput v9, v1, LX/0HOG;->A00:I

    iput-object v8, v1, LX/0HOG;->A05:Lcom/instagram/user/model/User;

    iput-object v7, v1, LX/0HOG;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0HOG;->A03:LX/0QQ6;

    iput-wide v2, v1, LX/0HOG;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
