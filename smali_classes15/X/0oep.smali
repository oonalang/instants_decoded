.class public final LX/0oep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0oep;

.field public static final A01:LX/0gnp;

.field public static final A02:LX/0gnp;

.field public static final A03:LX/0gnp;

.field public static final A04:LX/0gnp;

.field public static final A05:LX/0gnp;

.field public static final A06:LX/0gnp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0oep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oep;->A00:LX/0oep;

    const-string v0, "maxMs"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    sget-object v2, LX/0TVi;->A01:LX/0TVi;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oep;->A01:LX/0gnp;

    const-string v0, "minMs"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oep;->A02:LX/0gnp;

    const-string v0, "avgMs"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oep;->A03:LX/0gnp;

    const-string v0, "firstQuartileMs"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oep;->A04:LX/0gnp;

    const-string v0, "medianMs"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oep;->A05:LX/0gnp;

    const-string v0, "thirdQuartileMs"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oep;->A06:LX/0gnp;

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

    check-cast p1, LX/0Xf6;

    check-cast p2, LX/1Dak;

    sget-object v1, LX/0oep;->A01:LX/0gnp;

    iget-object v0, p1, LX/0Xf6;->A00:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0oep;->A02:LX/0gnp;

    iget-object v0, p1, LX/0Xf6;->A01:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0oep;->A03:LX/0gnp;

    iget-object v0, p1, LX/0Xf6;->A02:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0oep;->A04:LX/0gnp;

    iget-object v0, p1, LX/0Xf6;->A03:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0oep;->A05:LX/0gnp;

    iget-object v0, p1, LX/0Xf6;->A04:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0oep;->A06:LX/0gnp;

    iget-object v0, p1, LX/0Xf6;->A05:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    return-void
.end method
