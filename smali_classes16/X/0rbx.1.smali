.class public final LX/0rbx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aeo;


# static fields
.field public static final A00:LX/0rbx;

.field public static final A01:LX/0nhK;

.field public static final A02:LX/0nhK;

.field public static final A03:LX/0nhK;

.field public static final A04:LX/0nhK;

.field public static final A05:LX/0nhK;

.field public static final A06:LX/0nhK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0rbx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rbx;->A00:LX/0rbx;

    const-string v0, "maxMs"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    sget-object v2, LX/0bFf;->A01:LX/0bFf;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rbx;->A01:LX/0nhK;

    const-string v0, "minMs"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rbx;->A02:LX/0nhK;

    const-string v0, "avgMs"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rbx;->A03:LX/0nhK;

    const-string v0, "firstQuartileMs"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rbx;->A04:LX/0nhK;

    const-string v0, "medianMs"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rbx;->A05:LX/0nhK;

    const-string v0, "thirdQuartileMs"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rbx;->A06:LX/0nhK;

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

    check-cast p1, LX/0ffq;

    check-cast p2, LX/1ZAK;

    sget-object v1, LX/0rbx;->A01:LX/0nhK;

    iget-object v0, p1, LX/0ffq;->A00:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rbx;->A02:LX/0nhK;

    iget-object v0, p1, LX/0ffq;->A01:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rbx;->A03:LX/0nhK;

    iget-object v0, p1, LX/0ffq;->A02:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rbx;->A04:LX/0nhK;

    iget-object v0, p1, LX/0ffq;->A03:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rbx;->A05:LX/0nhK;

    iget-object v0, p1, LX/0ffq;->A04:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rbx;->A06:LX/0nhK;

    iget-object v0, p1, LX/0ffq;->A05:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    return-void
.end method
