.class public final LX/0ff2;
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

.field public static final A08:LX/0ncK;

.field public static final A09:LX/0ncK;

.field public static final A0A:LX/0ncK;

.field public static final A0B:LX/0ncK;

.field public static final A0C:LX/0ncK;

.field public static final A0D:LX/0ncK;

.field public static final A0E:LX/0ncK;

.field public static final A0F:LX/0ncK;

.field public static final A0G:LX/0ncK;

.field public static final A0H:LX/0ncK;

.field public static final A0I:LX/0ncK;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "FIDO"

    new-instance v5, LX/0O5v;

    invoke-direct {v5}, LX/0xad;-><init>()V

    iput-object v0, v5, LX/0O5v;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x1

    new-instance v3, LX/0XoU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0XoU;->A00:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    invoke-virtual {v3, v0}, LX/0XoU;->A00(Z)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0ff2;->A00:LX/0ncK;

    invoke-virtual {v3, v6}, LX/0XoU;->A00(Z)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0ff2;->A01:LX/0ncK;

    invoke-virtual {v3, v2}, LX/0XoU;->A00(Z)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0ff2;->A02:LX/0ncK;

    invoke-virtual {v3, v2}, LX/0XoU;->A00(Z)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0ff2;->A03:LX/0ncK;

    const-wide/32 v0, 0x93a80

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v4, LX/0ncJ;->A00:LX/0ncJ;

    invoke-static {v4, v0, v5}, LX/0ncK;->A00(LX/12zi;Ljava/lang/Object;Ljava/util/Set;)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0ff2;->A04:LX/0ncK;

    const-string v0, "*"

    sget-object v1, LX/0ncI;->A00:LX/0ncI;

    invoke-static {v1, v0, v5}, LX/0ncK;->A00(LX/12zi;Ljava/lang/Object;Ljava/util/Set;)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0ff2;->A05:LX/0ncK;

    invoke-virtual {v3, v6}, LX/0XoU;->A00(Z)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0ff2;->A06:LX/0ncK;

    const-string v0, "https://support.google.com/accounts/answer/6208650"

    invoke-static {v1, v0, v5}, LX/0ncK;->A00(LX/12zi;Ljava/lang/Object;Ljava/util/Set;)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0ff2;->A07:LX/0ncK;

    invoke-virtual {v3, v2}, LX/0XoU;->A00(Z)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0ff2;->A08:LX/0ncK;

    invoke-virtual {v3, v2}, LX/0XoU;->A00(Z)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0ff2;->A09:LX/0ncK;

    invoke-virtual {v3, v2}, LX/0XoU;->A00(Z)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0ff2;->A0A:LX/0ncK;

    invoke-virtual {v3, v2}, LX/0XoU;->A00(Z)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0ff2;->A0B:LX/0ncK;

    invoke-virtual {v3, v2}, LX/0XoU;->A00(Z)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0ff2;->A0C:LX/0ncK;

    invoke-virtual {v3, v2}, LX/0XoU;->A00(Z)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0ff2;->A0D:LX/0ncK;

    invoke-virtual {v3, v6}, LX/0XoU;->A00(Z)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0ff2;->A0E:LX/0ncK;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0ncK;->A00(LX/12zi;Ljava/lang/Object;Ljava/util/Set;)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0ff2;->A0F:LX/0ncK;

    invoke-virtual {v3, v2}, LX/0XoU;->A00(Z)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0ff2;->A0G:LX/0ncK;

    invoke-virtual {v3, v2}, LX/0XoU;->A00(Z)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0ff2;->A0H:LX/0ncK;

    invoke-virtual {v3, v2}, LX/0XoU;->A00(Z)LX/0ncK;

    move-result-object v0

    sput-object v0, LX/0ff2;->A0I:LX/0ncK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
