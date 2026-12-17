.class public final LX/0oFz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0oFz;

.field public static final A01:LX/0gnp;

.field public static final A02:LX/0gnp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oFz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oFz;->A00:LX/0oFz;

    const-string v0, "networkType"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oFz;->A02:LX/0gnp;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oFz;->A01:LX/0gnp;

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

    check-cast p1, LX/0Zet;

    check-cast p2, LX/1Dak;

    sget-object v1, LX/0oFz;->A02:LX/0gnp;

    check-cast p1, LX/0K3Q;

    iget-object v0, p1, LX/0K3Q;->A01:LX/0TXy;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0oFz;->A01:LX/0gnp;

    iget-object v0, p1, LX/0K3Q;->A00:LX/0UFQ;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    return-void
.end method
