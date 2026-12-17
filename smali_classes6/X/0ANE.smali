.class public final LX/0ANE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/widget/Toast;

.field public static final A01:LX/0ANE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ANE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ANE;->A01:LX/0ANE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0ANE;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1, p3}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const v0, 0x4c03d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0ANE;->A00:Landroid/widget/Toast;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_1
    sget-object v0, LX/0ANE;->A01:LX/0ANE;

    invoke-virtual {v0, p0, p1, p2, p3}, LX/0ANE;->A0D(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    move-object v1, v0

    :cond_2
    sput-object v1, LX/0ANE;->A00:Landroid/widget/Toast;

    return-object v1
.end method

.method public static final A03(I)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    const v1, 0x7f135dd9

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public static final A05(Landroid/content/Context;I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public static final A06(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    return-void
.end method

.method public static final A07(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const v1, 0x7f132b1f

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public static final A08(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const v1, 0x7f136bc2

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public static final A09(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const v1, 0x7f135747

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public static final A0A(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const v1, 0x7f135dd9

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public static final A0B(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public static final A0C(Landroid/content/Context;)Z
    .locals 3

    instance-of v0, p0, Landroid/app/Activity;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_0
    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v1
.end method


# virtual methods
.method public final A0D(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;
    .locals 10

    const/4 v3, 0x0

    const/16 v2, 0x11

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    const-string v1, "IgdsToastUtil"

    const-string v0, "The toast should be created on main thread"

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v9

    :cond_1
    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v9

    :cond_2
    if-eqz p2, :cond_0

    invoke-static {p1}, LX/0ANE;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, p3

    if-eqz p3, :cond_3

    sget-object v4, LX/03wr;->A01:LX/03wr;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05wz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05wz;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/05wz;->A01:Ljava/lang/String;

    invoke-static {}, LX/08fC;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05wz;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/03wr;->A00(LX/03wy;)V

    sget-object v4, LX/0lsr;->A00:LX/05de;

    if-eqz v4, :cond_3

    invoke-static {p2}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, p3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v4 .. v9}, LX/05de;->EoG(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/0C2e;->A01:LX/0BeX;

    invoke-virtual {v0, p1, p2, p4}, LX/0BeX;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/0C2e;

    move-result-object v9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    invoke-virtual {v9, v2, v3, v3}, Landroid/widget/Toast;->setGravity(III)V

    return-object v9
.end method
