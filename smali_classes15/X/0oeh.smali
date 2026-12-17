.class public final LX/0oeh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0oeh;

.field public static final A01:LX/0gnp;

.field public static final A02:LX/0gnp;

.field public static final A03:LX/0gnp;

.field public static final A04:LX/0gnp;

.field public static final A05:LX/0gnp;

.field public static final A06:LX/0gnp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0oeh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oeh;->A00:LX/0oeh;

    const-string v0, "detectorMode"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v0

    sget-object v1, LX/0TVP;->A01:LX/0TVP;

    invoke-static {v1, v0}, LX/0ncn;->A00(LX/0TVP;LX/0kBj;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oeh;->A01:LX/0gnp;

    const-string v0, "multipleObjectsEnabled"

    invoke-static {v1, v0}, LX/0ncn;->A02(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oeh;->A02:LX/0gnp;

    const-string v0, "classificationEnabled"

    invoke-static {v1, v0}, LX/0ncn;->A03(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oeh;->A03:LX/0gnp;

    const-string v0, "maxPerObjectLabelCount"

    invoke-static {v1, v0}, LX/0ncn;->A04(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oeh;->A04:LX/0gnp;

    const-string v0, "classificationConfidenceThreshold"

    invoke-static {v1, v0}, LX/0ncn;->A05(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oeh;->A05:LX/0gnp;

    const-string v0, "customLocalModelOptions"

    invoke-static {v1, v0}, LX/0ncn;->A06(LX/0TVP;Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oeh;->A06:LX/0gnp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Apq(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
