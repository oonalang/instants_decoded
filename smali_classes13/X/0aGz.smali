.class public final LX/0aGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmt;


# static fields
.field public static final A00:LX/0aGz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aGz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aGz;->A00:LX/0aGz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXB(LX/0Wl0;II)LX/0lkx;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0aFw;

    invoke-direct {v0, v2, v2, v1, v1}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final synthetic AXC(LX/0Wl0;J)LX/0lkx;
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0lmt;->A00(LX/0Wl0;LX/0lmt;J)LX/0lkx;

    move-result-object v0

    return-object v0
.end method
