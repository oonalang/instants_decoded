.class public LX/0VfB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08Os;

.field public A01:LX/0geP;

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

.field public final A0F:LX/0gfO;


# direct methods
.method public constructor <init>(LX/0gfO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VfB;->A0F:LX/0gfO;

    invoke-interface {p1}, LX/0gfO;->BaT()Z

    move-result v0

    iput-boolean v0, p0, LX/0VfB;->A0A:Z

    invoke-interface {p1}, LX/0gfO;->CBq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VfB;->A09:Ljava/lang/String;

    invoke-interface {p1}, LX/0gfO;->CGb()Z

    move-result v0

    iput-boolean v0, p0, LX/0VfB;->A0B:Z

    invoke-interface {p1}, LX/0gfO;->CHU()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VfB;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0gfO;->E8x()Z

    move-result v0

    iput-boolean v0, p0, LX/0VfB;->A0C:Z

    invoke-interface {p1}, LX/0gfO;->EFT()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VfB;->A03:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0gfO;->EFU()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VfB;->A04:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0gfO;->EIx()Z

    move-result v0

    iput-boolean v0, p0, LX/0VfB;->A0D:Z

    invoke-interface {p1}, LX/0gfO;->EKr()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VfB;->A05:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0gfO;->CbR()LX/08Os;

    move-result-object v0

    iput-object v0, p0, LX/0VfB;->A00:LX/08Os;

    invoke-interface {p1}, LX/0gfO;->CbT()Z

    move-result v0

    iput-boolean v0, p0, LX/0VfB;->A0E:Z

    invoke-interface {p1}, LX/0gfO;->CbU()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VfB;->A06:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0gfO;->Cme()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VfB;->A07:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0gfO;->CrL()LX/0geP;

    move-result-object v0

    iput-object v0, p0, LX/0VfB;->A01:LX/0geP;

    invoke-interface {p1}, LX/0gfO;->D1d()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VfB;->A08:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()LX/0HJ6;
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v11, v0, LX/0VfB;->A0A:Z

    iget-object v10, v0, LX/0VfB;->A09:Ljava/lang/String;

    iget-boolean v12, v0, LX/0VfB;->A0B:Z

    iget-object v3, v0, LX/0VfB;->A02:Ljava/lang/Boolean;

    iget-boolean v13, v0, LX/0VfB;->A0C:Z

    iget-object v4, v0, LX/0VfB;->A03:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0VfB;->A04:Ljava/lang/Boolean;

    iget-boolean v14, v0, LX/0VfB;->A0D:Z

    iget-object v6, v0, LX/0VfB;->A05:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0VfB;->A00:LX/08Os;

    iget-boolean v15, v0, LX/0VfB;->A0E:Z

    iget-object v7, v0, LX/0VfB;->A06:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0VfB;->A07:Ljava/lang/Integer;

    iget-object v2, v0, LX/0VfB;->A01:LX/0geP;

    iget-object v9, v0, LX/0VfB;->A08:Ljava/lang/Integer;

    new-instance v0, LX/0HJ6;

    invoke-direct/range {v0 .. v15}, LX/0HJ6;-><init>(LX/08Os;LX/0geP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    return-object v0
.end method
