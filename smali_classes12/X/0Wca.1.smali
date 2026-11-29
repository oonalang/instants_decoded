.class public final LX/0Wca;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# static fields
.field public static final A00:LX/0Wca;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wca;

    invoke-direct {v0}, LX/0Wca;-><init>()V

    sput-object v0, LX/0Wca;->A00:LX/0Wca;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQZ(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0G1j;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0G1j;->A05:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0G1j;->A02:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0G1j;->A00:F

    const-wide/16 v0, 0x1f4

    iput-wide v0, v2, LX/0G1j;->A03:J

    iput-wide v0, v2, LX/0G1j;->A04:J

    invoke-static {v2, v3}, LX/0267;->A1I(Landroid/view/ViewGroup;Z)V

    return-object v2
.end method
