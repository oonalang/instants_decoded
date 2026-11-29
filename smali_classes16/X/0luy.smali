.class public LX/0luy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QN7;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:LX/1baM;


# direct methods
.method public constructor <init>(LX/1baM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0luy;->A05:LX/1baM;

    invoke-interface {p1}, LX/1baM;->BOw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0luy;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/1baM;->BOz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0luy;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/1baM;->BP5()LX/0QN7;

    move-result-object v0

    iput-object v0, p0, LX/0luy;->A00:LX/0QN7;

    invoke-interface {p1}, LX/1baM;->Bmb()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0luy;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p1}, LX/1baM;->C5W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0luy;->A04:Ljava/lang/String;

    return-void
.end method
