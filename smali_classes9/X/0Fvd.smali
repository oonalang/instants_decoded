.class public final LX/0Fvd;
.super LX/0Fqx;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/feed/media/Media;

.field public final A02:LX/0AUG;

.field public final A03:Ljava/lang/String;

.field public final A04:I

.field public final A05:LX/0Rxw;

.field public final A06:LX/06hi;

.field public final A07:Lcom/instagram/user/model/User;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;LX/0AUG;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "comment_owner"

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Fqx;-><init>()V

    iput-object p1, p0, LX/0Fvd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0Fvd;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0Fvd;->A07:Lcom/instagram/user/model/User;

    iput-object p2, p0, LX/0Fvd;->A01:Lcom/instagram/feed/media/Media;

    iput p6, p0, LX/0Fvd;->A04:I

    iput-object p4, p0, LX/0Fvd;->A02:LX/0AUG;

    iput-object p5, p0, LX/0Fvd;->A03:Ljava/lang/String;

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, p0, LX/0Fvd;->A06:LX/06hi;

    invoke-static {p1}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v0

    iput-object v0, p0, LX/0Fvd;->A05:LX/0Rxw;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Fvd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    iget-object v4, p0, LX/0Fvd;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2f9d619d

    const-string v2, "itas-android"

    invoke-static {v4, v2, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    iget-object v7, p0, LX/0Fvd;->A02:LX/0AUG;

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0BrZ;->A00(LX/06cn;)LX/0BrZ;

    move-result-object v0

    invoke-static {v0}, LX/0N7A;->A03(LX/0BrZ;)Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_4

    const/16 v0, 0x3ab

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/01K6;->A0N(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x8ade10d

    invoke-static {v1, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const/4 v8, 0x1

    :goto_0
    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8103bc00040fe1L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v8}, LX/0213;->A0L(LX/06cn;Z)LX/0Aub;

    move-result-object v0

    invoke-static {v3, v0}, LX/0MyL;->A00(Lcom/instagram/common/session/UserSession;LX/0Aub;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v8, p0, LX/0Fvd;->A05:LX/0Rxw;

    const/16 v0, 0x38

    new-instance v1, LX/0pBN;

    invoke-direct {v1, v0, p0, p1}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz v9, :cond_2

    sget-object v0, LX/0MyL;->A00:LX/0MyL;

    invoke-virtual {v0, v3}, LX/0MyL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "in_app_browser_v2"

    invoke-virtual {v1, v0}, LX/0pBN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plP;

    invoke-virtual {v8, p1, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    sget-object v1, LX/0HHn;->A0m:LX/0HHn;

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v8, p1, v1, v0, v6}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    invoke-virtual {v8, p1}, LX/0Rxw;->A06(Landroid/view/View;)V

    :goto_2
    if-eqz v7, :cond_1

    iget-object v0, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0BrZ;->A00(LX/06cn;)LX/0BrZ;

    move-result-object v0

    invoke-static {v0}, LX/0N7A;->A02(LX/0BrZ;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0aRw;->A00(LX/08fd;)LX/0aMC;

    move-result-object v0

    iput-object v7, v0, LX/0aMC;->A06:Ljava/lang/String;

    :cond_0
    :goto_3
    iget-object v6, p0, LX/0Fvd;->A06:LX/06hi;

    iget-object v1, p0, LX/0Fvd;->A07:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x714fa3c9

    invoke-virtual {v1, v2, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/081y;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, p0, LX/0Fvd;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0Fvd;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0DLz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DLz;->A00:Lcom/instagram/feed/media/Media;

    iput-object v3, v1, LX/0DLz;->A01:LX/081y;

    iput-object v2, v1, LX/0DLz;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0DLz;->A04:Ljava/lang/String;

    iput-boolean v5, v1, LX/0DLz;->A05:Z

    iput-object v0, v1, LX/0DLz;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p1, v8, v6}, LX/01I3;->A1K(Landroid/view/View;LX/0Rxw;I)V

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_1
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p0, LX/0Fvd;->A04:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, LX/0YMy;->A08:LX/0YMy;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p1, v1, v2}, LX/0YMy;->A0C(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Typeface;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iput v0, p0, LX/0Fqx;->A00:I

    return-void
.end method
