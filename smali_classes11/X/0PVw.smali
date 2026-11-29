.class public final LX/0PVw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PXw;

.field public A01:LX/0QQL;

.field public A02:LX/0Is7;

.field public A03:LX/0KIw;

.field public A04:LX/0IiR;

.field public A05:LX/0ODt;

.field public A06:LX/0IiS;

.field public A07:Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

.field public A08:LX/0IsA;

.field public A09:LX/0KGX;

.field public A0A:LX/0IsJ;

.field public A0B:LX/0JCF;

.field public A0C:Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

.field public A0D:LX/0IsV;

.field public A0E:LX/07to;

.field public A0F:LX/06mA;

.field public A0G:LX/07tp;

.field public A0H:LX/07tp;


# direct methods
.method public static final A00(LX/0PVw;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1}, LX/0PVw;->A02(LX/0PVw;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0PVw;->A01:LX/0QQL;

    sget-object v0, LX/0HnF;->A03:LX/0HnF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0CyG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0CyG;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0CyG;->A00:LX/0HnF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0QQL;->A02(LX/0aVk;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0PVw;Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, LX/0PVw;->A00:LX/0PXw;

    invoke-static {v0}, LX/0PXw;->A00(LX/0PXw;)LX/0QDv;

    move-result-object v0

    iget-object v3, v0, LX/0QDv;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0QQB;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_1

    add-int/2addr v1, p2

    invoke-static {v3, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QQB;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-static {p0, p1}, LX/0PVw;->A00(LX/0PVw;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static final A02(LX/0PVw;Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, LX/0PVw;->A00:LX/0PXw;

    invoke-static {v0}, LX/0PXw;->A00(LX/0PXw;)LX/0QDv;

    move-result-object v4

    invoke-static {v4}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QQB;

    iget-object v0, v0, LX/0QQB;->A0D:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, LX/0QQB;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0QQB;->A0A:LX/0PPs;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0PPs;->A05:Z

    if-ne v0, v3, :cond_2

    iget-object v2, p0, LX/0PVw;->A0F:LX/06mA;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0D2o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0D2o;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_2
    iget-object v0, v4, LX/0QDv;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQC;

    iget-object v0, v0, LX/0QQC;->A06:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    const/4 v3, 0x0

    return v3
.end method
