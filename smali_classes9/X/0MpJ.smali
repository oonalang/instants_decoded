.class public final LX/0MpJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0LTi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LTi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MpJ;->A00:LX/0LTi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create()LX/0OA9;
    .locals 1

    sget-object v0, LX/0MpJ;->A00:LX/0LTi;

    invoke-virtual {v0}, LX/0LTi;->create()LX/0OA9;

    move-result-object v0

    return-object v0
.end method
