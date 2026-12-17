.class public final LX/0oew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0oew;

.field public static final A01:LX/0gnp;

.field public static final A02:LX/0gnp;

.field public static final A03:LX/0gnp;

.field public static final A04:LX/0gnp;

.field public static final A05:LX/0gnp;

.field public static final A06:LX/0gnp;

.field public static final A07:LX/0gnp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0oew;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oew;->A00:LX/0oew;

    const-string v0, "durationMs"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v0

    sget-object v1, LX/0TVP;->A01:LX/0TVP;

    invoke-static {v1, v0}, LX/0ncn;->A00(LX/0TVP;LX/0kBj;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oew;->A01:LX/0gnp;

    const-string v0, "imageSource"

    invoke-static {v1, v0}, LX/0ncn;->A02(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oew;->A02:LX/0gnp;

    const-string v0, "imageFormat"

    invoke-static {v1, v0}, LX/0ncn;->A03(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oew;->A03:LX/0gnp;

    const-string v0, "imageByteSize"

    invoke-static {v1, v0}, LX/0ncn;->A04(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oew;->A04:LX/0gnp;

    const-string v0, "imageWidth"

    invoke-static {v1, v0}, LX/0ncn;->A05(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oew;->A05:LX/0gnp;

    const-string v0, "imageHeight"

    invoke-static {v1, v0}, LX/0ncn;->A06(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oew;->A06:LX/0gnp;

    const-string v0, "rotationDegrees"

    invoke-static {v1, v0}, LX/0ncn;->A07(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oew;->A07:LX/0gnp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Apq(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0Xh4;

    check-cast p2, LX/1Dak;

    sget-object v1, LX/0oew;->A01:LX/0gnp;

    iget-object v0, p1, LX/0Xh4;->A06:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0oew;->A02:LX/0gnp;

    iget-object v0, p1, LX/0Xh4;->A01:LX/0UOa;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0oew;->A03:LX/0gnp;

    iget-object v0, p1, LX/0Xh4;->A00:LX/0UOb;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0oew;->A04:LX/0gnp;

    iget-object v0, p1, LX/0Xh4;->A02:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0oew;->A05:LX/0gnp;

    iget-object v0, p1, LX/0Xh4;->A03:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0oew;->A06:LX/0gnp;

    iget-object v0, p1, LX/0Xh4;->A04:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0oew;->A07:LX/0gnp;

    iget-object v0, p1, LX/0Xh4;->A05:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    return-void
.end method
