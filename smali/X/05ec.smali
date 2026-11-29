.class public final LX/05ec;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06az;


# static fields
.field public static final A00:LX/05ec;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05ec;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05ec;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05ec;->A00:LX/05ec;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Grq(LX/02xv;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    sget-object v3, LX/06ap;->A05:LX/07to;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v0, 0x1

    .line 6
    new-instance v1, LX/06sj;

    .line 7
    .line 8
    invoke-direct {v1, p1, v2, v0}, LX/06sj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 12
    .line 13
    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
