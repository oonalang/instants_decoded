.class public final LX/0fer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ncK;

.field public static final A01:LX/0ncK;

.field public static final A02:LX/0ncK;

.field public static final A03:LX/0ncK;

.field public static final A04:LX/0ncK;

.field public static final A05:LX/0ncK;

.field public static final A06:LX/0ncK;

.field public static final A07:LX/0ncK;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "FIDO"

    new-instance v1, LX/0O5v;

    invoke-direct {v1}, LX/0xad;-><init>()V

    iput-object v0, v1, LX/0O5v;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x1

    new-instance v2, LX/0XoU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XoU;->A00:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, LX/0XoU;->A00(Z)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0fer;->A00:LX/0ncK;

    invoke-virtual {v2, v3}, LX/0XoU;->A00(Z)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0fer;->A01:LX/0ncK;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0XoU;->A00(Z)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0fer;->A02:LX/0ncK;

    invoke-virtual {v2, v3}, LX/0XoU;->A00(Z)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0fer;->A03:LX/0ncK;

    invoke-virtual {v2, v1}, LX/0XoU;->A00(Z)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0fer;->A04:LX/0ncK;

    invoke-virtual {v2, v1}, LX/0XoU;->A00(Z)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0fer;->A05:LX/0ncK;

    invoke-virtual {v2, v1}, LX/0XoU;->A00(Z)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0fer;->A06:LX/0ncK;

    invoke-virtual {v2, v1}, LX/0XoU;->A00(Z)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0fer;->A07:LX/0ncK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
