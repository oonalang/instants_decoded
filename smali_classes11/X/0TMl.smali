.class public final LX/0TMl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WS;


# static fields
.field public static final A00:LX/0TMl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TMl;

    invoke-direct {v0}, LX/0TMl;-><init>()V

    sput-object v0, LX/0TMl;->A00:LX/0TMl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQl(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/01OJ;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/01OJ;->A0F()LX/0MZ7;

    move-result-object v1

    sget-object v0, LX/0MZ7;->A04:LX/0MZ7;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
