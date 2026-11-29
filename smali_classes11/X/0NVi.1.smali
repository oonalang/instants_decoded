.class public LX/0NVi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/0cgm;


# direct methods
.method public constructor <init>(LX/0cgm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NVi;->A04:LX/0cgm;

    invoke-interface {p1}, LX/0cgm;->getLength()I

    move-result v0

    iput v0, p0, LX/0NVi;->A00:I

    invoke-interface {p1}, LX/0cgm;->Cog()I

    move-result v0

    iput v0, p0, LX/0NVi;->A01:I

    invoke-interface {p1}, LX/0cgm;->D2m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NVi;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0cgm;->D3M()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NVi;->A03:Ljava/lang/String;

    return-void
.end method
