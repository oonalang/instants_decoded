.class public LX/0mLj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/IconSpecIntf;

.field public A01:Lcom/instagram/api/schemas/TextColorSpec;

.field public A02:Lcom/instagram/api/schemas/TextColorSpec;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public final A0B:Lcom/instagram/api/schemas/ButtonSpecIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ButtonSpecIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mLj;->A0B:Lcom/instagram/api/schemas/ButtonSpecIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->BIo()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0mLj;->A05:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->BJB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLj;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->BYG()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0mLj;->A06:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->CGg()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mLj;->A03:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->CJ0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLj;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->CLG()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v0

    iput-object v0, p0, LX/0mLj;->A00:Lcom/instagram/api/schemas/IconSpecIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->ENB()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mLj;->A04:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DGy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLj;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DH0()Lcom/instagram/api/schemas/TextColorSpec;

    move-result-object v0

    iput-object v0, p0, LX/0mLj;->A01:Lcom/instagram/api/schemas/TextColorSpec;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLj;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->Dbd()Lcom/instagram/api/schemas/TextColorSpec;

    move-result-object v0

    iput-object v0, p0, LX/0mLj;->A02:Lcom/instagram/api/schemas/TextColorSpec;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/ButtonSpec;
    .locals 12

    iget-object v6, p0, LX/0mLj;->A05:Ljava/lang/Integer;

    iget-object v8, p0, LX/0mLj;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0mLj;->A06:Ljava/lang/Integer;

    iget-object v4, p0, LX/0mLj;->A03:Ljava/lang/Boolean;

    iget-object v9, p0, LX/0mLj;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0mLj;->A00:Lcom/instagram/api/schemas/IconSpecIntf;

    iget-object v5, p0, LX/0mLj;->A04:Ljava/lang/Boolean;

    iget-object v10, p0, LX/0mLj;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0mLj;->A01:Lcom/instagram/api/schemas/TextColorSpec;

    iget-object v11, p0, LX/0mLj;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0mLj;->A02:Lcom/instagram/api/schemas/TextColorSpec;

    new-instance v0, Lcom/instagram/api/schemas/ButtonSpec;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/api/schemas/ButtonSpec;-><init>(Lcom/instagram/api/schemas/IconSpecIntf;Lcom/instagram/api/schemas/TextColorSpec;Lcom/instagram/api/schemas/TextColorSpec;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
