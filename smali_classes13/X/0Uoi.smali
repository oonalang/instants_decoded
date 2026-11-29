.class public LX/0Uoi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:LX/0haU;


# direct methods
.method public constructor <init>(LX/0haU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uoi;->A05:LX/0haU;

    invoke-interface {p1}, LX/0haU;->BMn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uoi;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0haU;->CJ6()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0Uoi;->A00:Ljava/lang/Double;

    invoke-interface {p1}, LX/0haU;->DUN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uoi;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0haU;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uoi;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0haU;->Du9()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0Uoi;->A01:Ljava/lang/Double;

    return-void
.end method
