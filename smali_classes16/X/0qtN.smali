.class public final LX/0qtN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aeo;


# static fields
.field public static final A00:LX/0qtN;

.field public static final A01:LX/0nhK;

.field public static final A02:LX/0nhK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0qtN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qtN;->A00:LX/0qtN;

    const-string v0, "currentCacheSizeBytes"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    sget-object v2, LX/0bGd;->A01:LX/0bGd;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0rfy;->A00(LX/0ob0;LX/0bGd;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0qtN;->A01:LX/0nhK;

    const-string v0, "maxCacheSizeBytes"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0rfy;->A00(LX/0ob0;LX/0bGd;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0qtN;->A02:LX/0nhK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B9P(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0eHp;

    check-cast p2, LX/1ZAK;

    sget-object v2, LX/0qtN;->A01:LX/0nhK;

    iget-wide v0, p1, LX/0eHp;->A00:J

    invoke-interface {p2, v2, v0, v1}, LX/1ZAK;->AMj(LX/0nhK;J)V

    sget-object v2, LX/0qtN;->A02:LX/0nhK;

    iget-wide v0, p1, LX/0eHp;->A01:J

    invoke-interface {p2, v2, v0, v1}, LX/1ZAK;->AMj(LX/0nhK;J)V

    return-void
.end method
