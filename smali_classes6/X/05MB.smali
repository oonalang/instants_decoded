.class public final LX/05MB;
.super LX/05MC;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00Xz;LX/04Lv;LX/01WE;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, LX/05MB;->$t:I

    iput-object p5, p0, LX/05MB;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/05MB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/05MB;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1, p4, p5, p6}, LX/05MC;-><init>(LX/00Xz;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/00Xz;LX/04Lv;LX/08Jd;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/05MB;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/05MB;->A02:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/05MB;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/05MB;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, p1, p4, p5, p6}, LX/05MC;-><init>(LX/00Xz;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/05MB;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/05MB;->A01:Ljava/lang/Object;

    check-cast v0, LX/01WE;

    iget-object v3, v0, LX/01WE;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/01WE;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05MB;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Lv;

    iget-object v1, v0, LX/04Lv;->A04:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/05MB;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Jd;

    iget-object v3, v0, LX/08Jd;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/08Jd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05MB;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Lv;

    iget-object v1, v0, LX/04Lv;->A04:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/05MB;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0UJj;->A04(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
