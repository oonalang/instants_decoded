.class public final LX/0aUk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0maB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0mWm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0mWm;J)V
    .locals 0

    iput-object p1, p0, LX/0aUk;->A01:Lcom/instagram/common/session/UserSession;

    iput-wide p3, p0, LX/0aUk;->A00:J

    iput-object p2, p0, LX/0aUk;->A02:LX/0mWm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ag7(Landroid/content/Context;LX/0RlS;)LX/0mkH;
    .locals 6

    iget-object v5, p0, LX/0aUk;->A01:Lcom/instagram/common/session/UserSession;

    iget-wide v0, p0, LX/0aUk;->A00:J

    iget-object v4, p0, LX/0aUk;->A02:LX/0mWm;

    const/16 v3, 0x22

    new-instance v2, LX/0orI;

    invoke-direct {v2, v3, v5, v4}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0aTO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0aTO;->A00:Landroid/content/Context;

    iput-object p2, v3, LX/0aTO;->A03:LX/0RlS;

    iput-object v5, v3, LX/0aTO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0aTO;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x4

    new-instance v2, LX/0kiN;

    invoke-direct {v2, v3, v4}, LX/0kiN;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0aTO;->A07:Lkotlin/jvm/functions/Function1;

    const v2, 0x7f0809d8

    invoke-virtual {p1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v3, LX/0aTO;->A01:Landroid/graphics/drawable/Drawable;

    sget-object v4, LX/0TjY;->A00:LX/0TjY;

    const v2, 0x7f136a3e

    invoke-virtual {v4, p1, v5, v2}, LX/0TjY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableString;

    move-result-object v2

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0aTO;->A05:Ljava/lang/String;

    invoke-static {p1}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v4

    const v2, 0x7f136a3c

    if-eqz v4, :cond_0

    const v2, 0x7f136a3d

    :cond_0
    invoke-static {p1, v0, v1}, LX/0UOk;->A04(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0TjY;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0aTO;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
