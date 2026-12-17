.class public final LX/0oEz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0oEz;

.field public static final A01:LX/0gnp;

.field public static final A02:LX/0gnp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oEz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oEz;->A00:LX/0oEz;

    const-string v0, "clientType"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oEz;->A02:LX/0gnp;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oEz;->A01:LX/0gnp;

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

    check-cast p1, LX/0Zef;

    check-cast p2, LX/1Dak;

    sget-object v1, LX/0oEz;->A02:LX/0gnp;

    check-cast p1, LX/0K2w;

    iget-object v0, p1, LX/0K2w;->A01:LX/0TXo;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    sget-object v1, LX/0oEz;->A01:LX/0gnp;

    iget-object v0, p1, LX/0K2w;->A00:LX/0Zed;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    return-void
.end method
