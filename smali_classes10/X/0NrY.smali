.class public final LX/0NrY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0J5G;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/10AB;

.field public final synthetic A03:LX/07mo;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:[Landroid/graphics/Rect;

.field public final synthetic A07:[LX/0G3G;


# direct methods
.method public constructor <init>(LX/0J5G;Ljava/lang/String;LX/10AB;LX/07mo;[Landroid/graphics/Rect;[LX/0G3G;ZZ)V
    .locals 1

    iput-boolean p7, p0, LX/0NrY;->A05:Z

    iput-object p6, p0, LX/0NrY;->A07:[LX/0G3G;

    iput-boolean p8, p0, LX/0NrY;->A04:Z

    iput-object p4, p0, LX/0NrY;->A03:LX/07mo;

    iput-object p3, p0, LX/0NrY;->A02:LX/10AB;

    iput-object p2, p0, LX/0NrY;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0NrY;->A00:LX/0J5G;

    iput-object p5, p0, LX/0NrY;->A06:[Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v6, p0, LX/0NrY;->A05:Z

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0NrY;->A07:[LX/0G3G;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v2

    iget v9, v2, LX/0R65;->A01:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v8, v2, LX/0R65;->A03:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v7, v2, LX/0R65;->A02:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v4, v2, LX/0R65;->A00:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    sub-float v3, v7, v9

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    sub-float v2, v4, v8

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    invoke-static {v9}, LX/0R63;->A01(F)I

    move-result v3

    invoke-static {v8}, LX/0R63;->A01(F)I

    move-result v2

    invoke-static {v7}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    iget-boolean v0, p0, LX/0NrY;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0NrY;->A03:LX/07mo;

    iget-object v1, p0, LX/0NrY;->A00:LX/0J5G;

    const/16 v0, 0x35

    invoke-static {v1, v2, v0}, LX/0NnF;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    iget-object v4, p0, LX/0NrY;->A02:LX/10AB;

    iget-object v0, p0, LX/0NrY;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0nIO;->A01(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v3

    iget-object v2, p0, LX/0NrY;->A06:[Landroid/graphics/Rect;

    const/16 v1, 0x26

    new-instance v0, LX/0lJM;

    invoke-direct {v0, v5, v2, v1, v6}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v4, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
