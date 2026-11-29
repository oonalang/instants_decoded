.class public LX/0XlA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05qx;

.field public A01:LX/05qx;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public final A0F:LX/0lte;


# direct methods
.method public constructor <init>(LX/0lte;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XlA;->A0F:LX/0lte;

    invoke-interface {p1}, LX/0lte;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XlA;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0lte;->CNt()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0XlA;->A05:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0lte;->COW()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0XlA;->A06:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0lte;->EL6()Z

    move-result v0

    iput-boolean v0, p0, LX/0XlA;->A0E:Z

    invoke-interface {p1}, LX/0lte;->EL9()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0XlA;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0lte;->ENn()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0XlA;->A03:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0lte;->Cej()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XlA;->A08:Ljava/lang/String;

    invoke-interface {p1}, LX/0lte;->DRD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XlA;->A09:Ljava/lang/String;

    invoke-interface {p1}, LX/0lte;->DRG()LX/05qx;

    move-result-object v0

    iput-object v0, p0, LX/0XlA;->A00:LX/05qx;

    invoke-interface {p1}, LX/0lte;->DRI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XlA;->A0A:Ljava/lang/String;

    invoke-interface {p1}, LX/0lte;->DRJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XlA;->A0B:Ljava/lang/String;

    invoke-interface {p1}, LX/0lte;->DUD()LX/05qx;

    move-result-object v0

    iput-object v0, p0, LX/0XlA;->A01:LX/05qx;

    invoke-interface {p1}, LX/0lte;->DUE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XlA;->A0C:Ljava/lang/String;

    invoke-interface {p1}, LX/0lte;->DUH()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0XlA;->A04:Ljava/lang/Double;

    invoke-interface {p1}, LX/0lte;->DUh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XlA;->A0D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/0JYR;
    .locals 16

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0XlA;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0XlA;->A05:Ljava/lang/Integer;

    iget-object v7, v0, LX/0XlA;->A06:Ljava/lang/Integer;

    iget-boolean v15, v0, LX/0XlA;->A0E:Z

    iget-object v3, v0, LX/0XlA;->A02:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0XlA;->A03:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0XlA;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0XlA;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0XlA;->A00:LX/05qx;

    iget-object v11, v0, LX/0XlA;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/0XlA;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0XlA;->A01:LX/05qx;

    iget-object v13, v0, LX/0XlA;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/0XlA;->A04:Ljava/lang/Double;

    iget-object v14, v0, LX/0XlA;->A0D:Ljava/lang/String;

    new-instance v0, LX/0JYR;

    invoke-direct/range {v0 .. v15}, LX/0JYR;-><init>(LX/05qx;LX/05qx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
