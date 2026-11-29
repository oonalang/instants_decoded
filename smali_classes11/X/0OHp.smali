.class public LX/0OHp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:D

.field public A09:LX/0IFj;

.field public A0A:LX/016A;

.field public A0B:LX/016z;

.field public A0C:LX/0IGZ;

.field public A0D:LX/0ded;

.field public final A0E:Lcom/instagram/api/schemas/BaselTextStyleInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/BaselTextStyleInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OHp;->A0E:Lcom/instagram/api/schemas/BaselTextStyleInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->BM4()LX/0IFj;

    move-result-object v0

    iput-object v0, p0, LX/0OHp;->A09:LX/0IFj;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->BNQ()LX/016A;

    move-result-object v0

    iput-object v0, p0, LX/0OHp;->A0A:LX/016A;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->BlB()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0OHp;->A00:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->BzR()LX/016z;

    move-result-object v0

    iput-object v0, p0, LX/0OHp;->A0B:LX/016z;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->BzY()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0OHp;->A07:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->C0l()LX/0IGZ;

    move-result-object v0

    iput-object v0, p0, LX/0OHp;->A0C:LX/0IGZ;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->C0o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0OHp;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->CAi()LX/0ded;

    move-result-object v0

    iput-object v0, p0, LX/0OHp;->A0D:LX/0ded;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->CAk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0OHp;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->CAo()D

    move-result-wide v0

    iput-wide v0, p0, LX/0OHp;->A08:D

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->CAs()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0OHp;->A01:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->CJM()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0OHp;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->CXb()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0OHp;->A02:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->Cru()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0OHp;->A03:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0OHp;->A09:LX/0IFj;

    iget-object v2, v0, LX/0OHp;->A0A:LX/016A;

    iget-object v6, v0, LX/0OHp;->A00:Ljava/lang/Double;

    iget-object v3, v0, LX/0OHp;->A0B:LX/016z;

    iget-object v13, v0, LX/0OHp;->A07:Ljava/util/List;

    iget-object v4, v0, LX/0OHp;->A0C:LX/0IGZ;

    iget-object v10, v0, LX/0OHp;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0OHp;->A0D:LX/0ded;

    iget-object v11, v0, LX/0OHp;->A05:Ljava/lang/String;

    iget-wide v14, v0, LX/0OHp;->A08:D

    iget-object v7, v0, LX/0OHp;->A01:Ljava/lang/Double;

    iget-object v12, v0, LX/0OHp;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0OHp;->A02:Ljava/lang/Double;

    iget-object v9, v0, LX/0OHp;->A03:Ljava/lang/Double;

    new-instance v0, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    invoke-direct/range {v0 .. v15}, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;-><init>(LX/0IFj;LX/016A;LX/016z;LX/0IGZ;LX/0ded;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)V

    return-object v0
.end method

.method public final A01()Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0OHp;->A09:LX/0IFj;

    iget-object v2, v0, LX/0OHp;->A0A:LX/016A;

    iget-object v6, v0, LX/0OHp;->A00:Ljava/lang/Double;

    iget-object v3, v0, LX/0OHp;->A0B:LX/016z;

    iget-object v13, v0, LX/0OHp;->A07:Ljava/util/List;

    iget-object v4, v0, LX/0OHp;->A0C:LX/0IGZ;

    iget-object v10, v0, LX/0OHp;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0OHp;->A0D:LX/0ded;

    iget-object v11, v0, LX/0OHp;->A05:Ljava/lang/String;

    iget-wide v14, v0, LX/0OHp;->A08:D

    iget-object v7, v0, LX/0OHp;->A01:Ljava/lang/Double;

    iget-object v12, v0, LX/0OHp;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0OHp;->A02:Ljava/lang/Double;

    iget-object v9, v0, LX/0OHp;->A03:Ljava/lang/Double;

    new-instance v0, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    invoke-direct/range {v0 .. v15}, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;-><init>(LX/0IFj;LX/016A;LX/016z;LX/0IGZ;LX/0ded;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)V

    return-object v0
.end method
