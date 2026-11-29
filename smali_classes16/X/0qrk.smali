.class public final LX/0qrk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aeo;


# static fields
.field public static final A00:LX/0qrk;

.field public static final A01:LX/0nhK;

.field public static final A02:LX/0nhK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qrk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qrk;->A00:LX/0qrk;

    const-string v0, "clientType"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0qrk;->A02:LX/0nhK;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0qrk;->A01:LX/0nhK;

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

    check-cast p1, LX/0iFK;

    check-cast p2, LX/1ZAK;

    sget-object v1, LX/0qrk;->A02:LX/0nhK;

    check-cast p1, LX/0RVW;

    iget-object v0, p1, LX/0RVW;->A01:LX/0bGa;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0qrk;->A01:LX/0nhK;

    iget-object v0, p1, LX/0RVW;->A00:LX/0iEy;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    return-void
.end method
