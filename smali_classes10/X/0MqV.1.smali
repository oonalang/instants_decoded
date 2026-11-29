.class public final LX/0MqV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0MqV;

.field public static final A07:LX/0MqV;

.field public static final A08:LX/0MqV;

.field public static final A09:LX/0MqV;

.field public static final A0A:LX/0MqV;

.field public static final A0B:LX/0MqV;

.field public static final A0C:LX/0MqV;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0368;

.field public final A03:LX/0496;

.field public final A04:LX/0496;

.field public final A05:LX/0496;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {}, LX/0Nk8;->A01()LX/038w;

    move-result-object v1

    new-instance v0, LX/0MqV;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0MqV;-><init>(LX/0368;LX/0496;LX/0496;LX/0496;FF)V

    sput-object v0, LX/0MqV;->A09:LX/0MqV;

    const/high16 v0, 0x42a40000    # 82.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v10

    const/high16 v12, 0x42000000    # 32.0f

    invoke-static {}, LX/0Nk8;->A01()LX/038w;

    move-result-object v7

    new-instance v6, LX/0MqV;

    move-object v8, v2

    move-object v9, v2

    move v11, v5

    invoke-direct/range {v6 .. v12}, LX/0MqV;-><init>(LX/0368;LX/0496;LX/0496;LX/0496;FF)V

    sput-object v6, LX/0MqV;->A0A:LX/0MqV;

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v10

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {}, LX/0Nk8;->A01()LX/038w;

    move-result-object v7

    new-instance v6, LX/0MqV;

    invoke-direct/range {v6 .. v12}, LX/0MqV;-><init>(LX/0368;LX/0496;LX/0496;LX/0496;FF)V

    sput-object v6, LX/0MqV;->A08:LX/0MqV;

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v4

    invoke-static {}, LX/0Nk8;->A01()LX/038w;

    move-result-object v1

    new-instance v0, LX/0MqV;

    move v6, v12

    invoke-direct/range {v0 .. v6}, LX/0MqV;-><init>(LX/0368;LX/0496;LX/0496;LX/0496;FF)V

    sput-object v0, LX/0MqV;->A07:LX/0MqV;

    invoke-static {}, LX/0Nk8;->A01()LX/038w;

    move-result-object v1

    new-instance v0, LX/0MqV;

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0MqV;-><init>(LX/0368;LX/0496;LX/0496;LX/0496;FF)V

    sput-object v0, LX/0MqV;->A06:LX/0MqV;

    sget-object v7, LX/0Nk8;->A00:LX/038w;

    invoke-static {v5}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v8

    invoke-static {v5}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v9

    const/4 v12, 0x0

    new-instance v6, LX/0MqV;

    move-object v10, v2

    move v11, v5

    invoke-direct/range {v6 .. v12}, LX/0MqV;-><init>(LX/0368;LX/0496;LX/0496;LX/0496;FF)V

    sput-object v6, LX/0MqV;->A0B:LX/0MqV;

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {}, LX/0Nk8;->A01()LX/038w;

    move-result-object v1

    new-instance v0, LX/0MqV;

    invoke-direct/range {v0 .. v6}, LX/0MqV;-><init>(LX/0368;LX/0496;LX/0496;LX/0496;FF)V

    sput-object v0, LX/0MqV;->A0C:LX/0MqV;

    return-void
.end method

.method public constructor <init>(LX/0368;LX/0496;LX/0496;LX/0496;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0MqV;->A01:F

    iput p6, p0, LX/0MqV;->A00:F

    iput-object p1, p0, LX/0MqV;->A02:LX/0368;

    iput-object p2, p0, LX/0MqV;->A05:LX/0496;

    iput-object p3, p0, LX/0MqV;->A04:LX/0496;

    iput-object p4, p0, LX/0MqV;->A03:LX/0496;

    return-void
.end method
