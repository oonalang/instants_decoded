.class public final LX/0oGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0oGz;

.field public static final A01:LX/0gnp;

.field public static final A02:LX/0gnp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0oGz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oGz;->A00:LX/0oGz;

    const-string v0, "logSource"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    sget-object v2, LX/0TXz;->A01:LX/0TXz;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0kBj;->A06(LX/0kBj;LX/0TXz;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oGz;->A02:LX/0gnp;

    const-string v0, "logEventDropped"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0kBj;->A06(LX/0kBj;LX/0TXz;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oGz;->A01:LX/0gnp;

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

    check-cast p1, LX/0bjd;

    check-cast p2, LX/1Dak;

    sget-object v1, LX/0oGz;->A02:LX/0gnp;

    iget-object v0, p1, LX/0bjd;->A00:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0oGz;->A01:LX/0gnp;

    iget-object v0, p1, LX/0bjd;->A01:Ljava/util/List;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    return-void
.end method
