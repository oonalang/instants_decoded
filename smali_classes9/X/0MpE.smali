.class public final LX/0MpE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MpE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MpE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MpE;->A00:LX/0MpE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Gox;)LX/0HCo;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0HCo;->A03:LX/0HCo;

    return-object v0

    :cond_1
    sget-object v0, LX/0HCo;->A04:LX/0HCo;

    return-object v0

    :cond_2
    sget-object v0, LX/0HCo;->A02:LX/0HCo;

    return-object v0

    :cond_3
    sget-object v0, LX/0HCo;->A06:LX/0HCo;

    return-object v0

    :cond_4
    sget-object v0, LX/0HCo;->A05:LX/0HCo;

    return-object v0
.end method
