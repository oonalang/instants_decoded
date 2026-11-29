.class public final LX/0rcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aeo;


# static fields
.field public static final A00:LX/0rcO;

.field public static final A01:LX/0nhK;

.field public static final A02:LX/0nhK;

.field public static final A03:LX/0nhK;

.field public static final A04:LX/0nhK;

.field public static final A05:LX/0nhK;

.field public static final A06:LX/0nhK;

.field public static final A07:LX/0nhK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0rcO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rcO;->A00:LX/0rcO;

    const-string v0, "durationMs"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v0

    sget-object v1, LX/0bFd;->A01:LX/0bFd;

    invoke-static {v1, v0}, LX/0ob0;->A07(LX/0bFd;LX/0ob0;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcO;->A01:LX/0nhK;

    const-string v0, "imageSource"

    invoke-static {v1, v0}, LX/0ob0;->A09(LX/0bFd;Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcO;->A02:LX/0nhK;

    const-string v0, "imageFormat"

    invoke-static {v1, v0}, LX/0ob0;->A0A(LX/0bFd;Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcO;->A03:LX/0nhK;

    const-string v0, "imageByteSize"

    invoke-static {v1, v0}, LX/0ob0;->A0B(LX/0bFd;Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcO;->A04:LX/0nhK;

    const-string v0, "imageWidth"

    invoke-static {v1, v0}, LX/0ob0;->A0C(LX/0bFd;Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcO;->A05:LX/0nhK;

    const-string v0, "imageHeight"

    invoke-static {v1, v0}, LX/0ob0;->A0D(LX/0bFd;Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcO;->A06:LX/0nhK;

    const-string v0, "rotationDegrees"

    invoke-static {v1, v0}, LX/0ob0;->A0E(LX/0bFd;Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcO;->A07:LX/0nhK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B9P(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0fit;

    check-cast p2, LX/1ZAK;

    sget-object v1, LX/0rcO;->A01:LX/0nhK;

    iget-object v0, p1, LX/0fit;->A06:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcO;->A02:LX/0nhK;

    iget-object v0, p1, LX/0fit;->A01:LX/0ble;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcO;->A03:LX/0nhK;

    iget-object v0, p1, LX/0fit;->A00:LX/0blg;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcO;->A04:LX/0nhK;

    iget-object v0, p1, LX/0fit;->A02:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcO;->A05:LX/0nhK;

    iget-object v0, p1, LX/0fit;->A03:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcO;->A06:LX/0nhK;

    iget-object v0, p1, LX/0fit;->A04:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcO;->A07:LX/0nhK;

    iget-object v0, p1, LX/0fit;->A05:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    return-void
.end method
