.class public final LX/0ac1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WS;


# static fields
.field public static final A00:LX/0ac1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ac1;

    invoke-direct {v0}, LX/0ac1;-><init>()V

    sput-object v0, LX/0ac1;->A00:LX/0ac1;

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

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A0C:LX/00XQ;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
