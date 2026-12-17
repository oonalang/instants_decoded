.class public final LX/0DcS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DcS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DcS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DcS;->A00:LX/0DcS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0OTG;Lkotlin/jvm/functions/Function0;)LX/0TPz;
    .locals 4

    const v0, 0x18050

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KSn;

    invoke-virtual {v0, p1}, LX/0KSn;->A00(Lcom/instagram/common/session/UserSession;)LX/0B3E;

    move-result-object v3

    invoke-static {p1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iget v0, v3, LX/0B3E;->A00:F

    iput v0, v2, LX/0TPz;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0TPz;->A03:F

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0061;->A1a(LX/0TPz;Z)V

    iget-boolean v0, v3, LX/0B3E;->A0B:Z

    iput-boolean v0, v2, LX/0TPz;->A1B:Z

    iget-boolean v0, v3, LX/0B3E;->A0A:Z

    iput-boolean v0, v2, LX/0TPz;->A1h:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f04079c

    invoke-static {p0, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0TPz;->A05:I

    const v0, 0x7f136cec

    invoke-static {p0, v2, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0TPz;->A1T:Z

    iput-boolean v1, v2, LX/0TPz;->A1i:Z

    iput-boolean v1, v2, LX/0TPz;->A0r:Z

    iput-boolean v1, v2, LX/0TPz;->A1a:Z

    const/16 v0, 0xa

    invoke-static {v2, p3, v0}, LX/0Iyk;->A00(LX/0TPz;Ljava/lang/Object;I)V

    invoke-virtual {v2, p2}, LX/0TPz;->A05(LX/0OTG;)V

    return-object v2
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0OTG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0TQN;
    .locals 2

    invoke-static {p1, p2}, LX/0136;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0HUA;

    invoke-direct {v1}, LX/0HUA;-><init>()V

    const/16 v0, 0x17e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v1, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    invoke-static {p1, p2, p4, p6}, LX/0DcS;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0OTG;Lkotlin/jvm/functions/Function0;)LX/0TPz;

    move-result-object v0

    if-nez p3, :cond_0

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p3, v1, v0}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-object p3
.end method
