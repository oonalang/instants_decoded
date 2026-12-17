.class public final LX/0oeE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0oeE;

.field public static final A01:LX/0gnp;

.field public static final A02:LX/0gnp;

.field public static final A03:LX/0gnp;

.field public static final A04:LX/0gnp;

.field public static final A05:LX/0gnp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0oeE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oeE;->A00:LX/0oeE;

    invoke-static {}, LX/0kBj;->A01()LX/0kBj;

    move-result-object v1

    sget-object v2, LX/0TVi;->A01:LX/0TVi;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oeE;->A01:LX/0gnp;

    const-string v0, "hasResult"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oeE;->A02:LX/0gnp;

    const-string v0, "isColdCall"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oeE;->A03:LX/0gnp;

    const-string v0, "imageInfo"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oeE;->A04:LX/0gnp;

    const-string v0, "recognizerOptions"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oeE;->A05:LX/0gnp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Apq(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0YIO;

    check-cast p2, LX/1Dak;

    sget-object v1, LX/0oeE;->A01:LX/0gnp;

    iget-object v0, p1, LX/0YIO;->A00:LX/0UP1;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v0, LX/0oeE;->A02:LX/0gnp;

    const/4 v2, 0x0

    invoke-interface {p2, v0, v2}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0oeE;->A03:LX/0gnp;

    iget-object v0, p1, LX/0YIO;->A02:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v0, LX/0oeE;->A04:LX/0gnp;

    invoke-interface {p2, v0, v2}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0oeE;->A05:LX/0gnp;

    iget-object v0, p1, LX/0YIO;->A01:LX/0YEx;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    return-void
.end method
