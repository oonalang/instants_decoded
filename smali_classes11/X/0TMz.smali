.class public final LX/0TMz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WS;


# static fields
.field public static final A00:LX/0TMz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TMz;

    invoke-direct {v0}, LX/0TMz;-><init>()V

    sput-object v0, LX/0TMz;->A00:LX/0TMz;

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

    check-cast p1, LX/0Rq0;

    iget-object v1, p1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/0Rq0;->A0k:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
