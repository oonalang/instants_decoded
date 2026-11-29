.class public final LX/0rcW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aeo;


# static fields
.field public static final A00:LX/0rcW;

.field public static final A01:LX/0nhK;

.field public static final A02:LX/0nhK;

.field public static final A03:LX/0nhK;

.field public static final A04:LX/0nhK;

.field public static final A05:LX/0nhK;

.field public static final A06:LX/0nhK;

.field public static final A07:LX/0nhK;

.field public static final A08:LX/0nhK;

.field public static final A09:LX/0nhK;

.field public static final A0A:LX/0nhK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0rcW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rcW;->A00:LX/0rcW;

    const-string v0, "durationMs"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    sget-object v2, LX/0bFf;->A01:LX/0bFf;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcW;->A01:LX/0nhK;

    invoke-static {}, LX/0ob0;->A02()LX/0ob0;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcW;->A02:LX/0nhK;

    const-string v0, "isColdCall"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcW;->A03:LX/0nhK;

    const-string v0, "autoManageModelOnBackground"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcW;->A04:LX/0nhK;

    const-string v0, "autoManageModelOnLowMemory"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcW;->A05:LX/0nhK;

    const-string v0, "isNnApiEnabled"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcW;->A06:LX/0nhK;

    const-string v0, "eventsCount"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcW;->A07:LX/0nhK;

    const-string v0, "otherErrors"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcW;->A08:LX/0nhK;

    const-string v0, "remoteConfigValueForAcceleration"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcW;->A09:LX/0nhK;

    const-string v0, "isAccelerated"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcW;->A0A:LX/0nhK;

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

    check-cast p1, LX/0fdU;

    check-cast p2, LX/1ZAK;

    sget-object v1, LX/0rcW;->A01:LX/0nhK;

    iget-object v0, p1, LX/0fdU;->A04:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcW;->A02:LX/0nhK;

    iget-object v0, p1, LX/0fdU;->A00:LX/0bnE;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcW;->A03:LX/0nhK;

    iget-object v0, p1, LX/0fdU;->A01:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcW;->A04:LX/0nhK;

    iget-object v0, p1, LX/0fdU;->A02:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rcW;->A05:LX/0nhK;

    iget-object v0, p1, LX/0fdU;->A03:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v0, LX/0rcW;->A06:LX/0nhK;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v0, LX/0rcW;->A07:LX/0nhK;

    invoke-interface {p2, v0, v1}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v0, LX/0rcW;->A08:LX/0nhK;

    invoke-interface {p2, v0, v1}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v0, LX/0rcW;->A09:LX/0nhK;

    invoke-interface {p2, v0, v1}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v0, LX/0rcW;->A0A:LX/0nhK;

    invoke-interface {p2, v0, v1}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    return-void
.end method
