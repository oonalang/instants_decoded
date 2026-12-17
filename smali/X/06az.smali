.class public final LX/06az;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Jp;


# static fields
.field public static final A00:LX/06az;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06az;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06az;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06az;->A00:LX/06az;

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
.method public final F77(LX/01hv;LX/01aO;)V
    .locals 2

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    invoke-interface {p2}, LX/01aO;->CSv()LX/00im;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :goto_0
    sget-object v0, LX/00im;->A04:LX/00im;

    .line 7
    .line 8
    if-ne v1, v0, :cond_1

    .line 9
    .line 10
    sget-object v0, LX/05fc;->A01:LX/14dz;

    .line 11
    .line 12
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v1, "getAsJson"

    .line 16
    .line 17
    new-instance v0, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method
