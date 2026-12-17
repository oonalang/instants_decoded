.class public final LX/0A6T;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/07l2;

.field public A02:LX/07iV;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0A6T;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0A6T;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0A6T;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0A6T;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0A6T;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0A6T;->A0B:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0A6T;)Z
    .locals 1

    iget-object v0, p0, LX/0A6T;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/07pG;->valueOf(Ljava/lang/String;)LX/07pG;

    move-result-object p0

    sget-object v0, LX/07pG;->A06:LX/07pG;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/07pG;->A02:LX/07pG;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/07pG;->A04:LX/07pG;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/07pG;->A05:LX/07pG;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
