.class public final LX/0nAe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0pxh;

.field public static final A01:LX/0pxh;

.field public static final A02:LX/0pxh;

.field public static final A03:LX/0pxh;

.field public static final A04:LX/0pxh;

.field public static final A05:LX/0pxh;

.field public static final A06:LX/0pxh;

.field public static final A07:LX/0pxh;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "FIDO"

    new-instance v1, LX/0T1O;

    invoke-direct {v1}, LX/1ALn;-><init>()V

    iput-object v0, v1, LX/0T1O;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x1

    new-instance v2, LX/0gBo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0gBo;->A00:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, LX/0gBo;->A00(Z)LX/0pxh;

    move-result-object v0

    sput-object v0, LX/0nAe;->A00:LX/0pxh;

    invoke-virtual {v2, v3}, LX/0gBo;->A00(Z)LX/0pxh;

    move-result-object v0

    sput-object v0, LX/0nAe;->A01:LX/0pxh;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0gBo;->A00(Z)LX/0pxh;

    move-result-object v0

    sput-object v0, LX/0nAe;->A02:LX/0pxh;

    invoke-virtual {v2, v3}, LX/0gBo;->A00(Z)LX/0pxh;

    move-result-object v0

    sput-object v0, LX/0nAe;->A03:LX/0pxh;

    invoke-virtual {v2, v1}, LX/0gBo;->A00(Z)LX/0pxh;

    move-result-object v0

    sput-object v0, LX/0nAe;->A04:LX/0pxh;

    invoke-virtual {v2, v1}, LX/0gBo;->A00(Z)LX/0pxh;

    move-result-object v0

    sput-object v0, LX/0nAe;->A05:LX/0pxh;

    invoke-virtual {v2, v1}, LX/0gBo;->A00(Z)LX/0pxh;

    move-result-object v0

    sput-object v0, LX/0nAe;->A06:LX/0pxh;

    invoke-virtual {v2, v1}, LX/0gBo;->A00(Z)LX/0pxh;

    move-result-object v0

    sput-object v0, LX/0nAe;->A07:LX/0pxh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
