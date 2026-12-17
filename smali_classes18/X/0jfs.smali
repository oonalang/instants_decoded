.class public LX/0jfs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08Nu;

.field public A01:LX/0zbX;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/0zbh;


# direct methods
.method public constructor <init>(LX/0zbh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jfs;->A0F:LX/0zbh;

    invoke-interface {p1}, LX/0zbh;->BH9()Z

    move-result v0

    iput-boolean v0, p0, LX/0jfs;->A0A:Z

    invoke-interface {p1}, LX/0zbh;->Bt8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jfs;->A09:Ljava/lang/String;

    invoke-interface {p1}, LX/0zbh;->Bxv()Z

    move-result v0

    iput-boolean v0, p0, LX/0jfs;->A0B:Z

    invoke-interface {p1}, LX/0zbh;->Byo()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0jfs;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0zbh;->DtY()Z

    move-result v0

    iput-boolean v0, p0, LX/0jfs;->A0C:Z

    invoke-interface {p1}, LX/0zbh;->E06()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0jfs;->A03:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0zbh;->E07()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0jfs;->A04:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0zbh;->E3d()Z

    move-result v0

    iput-boolean v0, p0, LX/0jfs;->A0D:Z

    invoke-interface {p1}, LX/0zbh;->E5X()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0jfs;->A05:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0zbh;->CJL()LX/08Nu;

    move-result-object v0

    iput-object v0, p0, LX/0jfs;->A00:LX/08Nu;

    invoke-interface {p1}, LX/0zbh;->CJN()Z

    move-result v0

    iput-boolean v0, p0, LX/0jfs;->A0E:Z

    invoke-interface {p1}, LX/0zbh;->CJO()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0jfs;->A06:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0zbh;->CVA()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0jfs;->A07:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0zbh;->CZk()LX/0zbX;

    move-result-object v0

    iput-object v0, p0, LX/0jfs;->A01:LX/0zbX;

    invoke-interface {p1}, LX/0zbh;->CkM()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0jfs;->A08:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Uuh;
    .locals 17

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0jfs;->A0A:Z

    move/from16 v16, v0

    iget-object v15, v1, LX/0jfs;->A09:Ljava/lang/String;

    iget-boolean v14, v1, LX/0jfs;->A0B:Z

    iget-object v13, v1, LX/0jfs;->A02:Ljava/lang/Boolean;

    iget-boolean v12, v1, LX/0jfs;->A0C:Z

    iget-object v11, v1, LX/0jfs;->A03:Ljava/lang/Boolean;

    iget-object v10, v1, LX/0jfs;->A04:Ljava/lang/Boolean;

    iget-boolean v9, v1, LX/0jfs;->A0D:Z

    iget-object v8, v1, LX/0jfs;->A05:Ljava/lang/Boolean;

    iget-object v7, v1, LX/0jfs;->A00:LX/08Nu;

    iget-boolean v6, v1, LX/0jfs;->A0E:Z

    iget-object v5, v1, LX/0jfs;->A06:Ljava/lang/Boolean;

    iget-object v4, v1, LX/0jfs;->A07:Ljava/lang/Integer;

    iget-object v3, v1, LX/0jfs;->A01:LX/0zbX;

    iget-object v2, v1, LX/0jfs;->A08:Ljava/lang/Integer;

    const-string v0, "XDTMashupInfo"

    new-instance v1, LX/0Uuh;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0Uuh;->A0A:Z

    iput-object v15, v1, LX/0Uuh;->A09:Ljava/lang/String;

    iput-boolean v14, v1, LX/0Uuh;->A0B:Z

    iput-object v13, v1, LX/0Uuh;->A02:Ljava/lang/Boolean;

    iput-boolean v12, v1, LX/0Uuh;->A0C:Z

    iput-object v11, v1, LX/0Uuh;->A03:Ljava/lang/Boolean;

    iput-object v10, v1, LX/0Uuh;->A04:Ljava/lang/Boolean;

    iput-boolean v9, v1, LX/0Uuh;->A0D:Z

    iput-object v8, v1, LX/0Uuh;->A05:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0Uuh;->A00:LX/08Nu;

    iput-boolean v6, v1, LX/0Uuh;->A0E:Z

    iput-object v5, v1, LX/0Uuh;->A06:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0Uuh;->A07:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Uuh;->A01:LX/0zbX;

    iput-object v2, v1, LX/0Uuh;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
