.class public LX/0VBq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Qu3;

.field public A01:LX/0Qu4;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public final A06:Lcom/instagram/api/schemas/TrendHeaderCF;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TrendHeaderCF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VBq;->A06:Lcom/instagram/api/schemas/TrendHeaderCF;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrendHeaderCF;->C0K()Z

    move-result v0

    iput-boolean v0, p0, LX/0VBq;->A04:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrendHeaderCF;->CFZ()LX/0Qu3;

    move-result-object v0

    iput-object v0, p0, LX/0VBq;->A00:LX/0Qu3;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrendHeaderCF;->COz()Z

    move-result v0

    iput-boolean v0, p0, LX/0VBq;->A05:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrendHeaderCF;->CPe()LX/0Qu4;

    move-result-object v0

    iput-object v0, p0, LX/0VBq;->A01:LX/0Qu4;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrendHeaderCF;->Dix()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VBq;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrendHeaderCF;->Diz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VBq;->A03:Ljava/lang/String;

    return-void
.end method
