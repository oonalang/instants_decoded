.class public LX/0lux;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:LX/1baL;


# direct methods
.method public constructor <init>(LX/1baL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lux;->A05:LX/1baL;

    invoke-interface {p1}, LX/1baL;->BdH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lux;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/1baL;->CMR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lux;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/1baL;->CSW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lux;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/1baL;->Co6()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lux;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/1baL;->DN7()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lux;->A00:Ljava/lang/Boolean;

    return-void
.end method
