.class public final LX/0RGc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0RGc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RGc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RGc;->A00:LX/0RGc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0oaQ;
    .locals 3

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410932000335aeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Yaj;->A00:LX/0Yaj;

    :goto_0
    check-cast v0, LX/0oaQ;

    return-object v0

    :cond_0
    new-instance v0, LX/0Yai;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method
