.class public final LX/0Fjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0YMP;

.field public final synthetic A04:LX/0Bbk;

.field public final synthetic A05:LX/08Lv;

.field public final synthetic A06:LX/06jA;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0YMP;LX/0Bbk;LX/08Lv;LX/06jA;I)V
    .locals 0

    iput-object p5, p0, LX/0Fjn;->A05:LX/08Lv;

    iput-object p1, p0, LX/0Fjn;->A02:Landroid/view/View;

    iput-object p4, p0, LX/0Fjn;->A04:LX/0Bbk;

    iput-object p2, p0, LX/0Fjn;->A01:Landroid/view/View;

    iput p7, p0, LX/0Fjn;->A00:I

    iput-object p6, p0, LX/0Fjn;->A06:LX/06jA;

    iput-object p3, p0, LX/0Fjn;->A03:LX/0YMP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v8, 0x0

    iget-object v11, p0, LX/0Fjn;->A05:LX/08Lv;

    iget-object v7, v11, LX/08Lv;->A02:[I

    array-length v6, v7

    const-string v5, ""

    move-object v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_1

    aget v1, v7, v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v5

    :goto_1
    iget-object v0, p0, LX/0Fjn;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "\n"

    goto :goto_1

    :cond_1
    iget-object v10, p0, LX/0Fjn;->A04:LX/0Bbk;

    iget-object v2, v10, LX/0Bbk;->A03:Landroid/app/Activity;

    iget-object v0, v10, LX/0Bbk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v3, LX/06Yo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/06Yo;->A01:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/06Yo;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0jDz;

    invoke-direct {v1, v2, v3}, LX/0jDz;-><init>(Landroid/app/Activity;LX/0pjV;)V

    iget-object v4, p0, LX/0Fjn;->A01:Landroid/view/View;

    invoke-virtual {v1, v4}, LX/0jDz;->A01(Landroid/view/View;)V

    iget-object v0, v11, LX/08Lv;->A00:LX/07Sl;

    invoke-virtual {v1, v0}, LX/0jDz;->A03(LX/07Sl;)V

    iget-object v0, v11, LX/08Lv;->A01:LX/0ibI;

    invoke-virtual {v1, v0}, LX/0jDz;->A04(LX/0ibI;)V

    iget-object v12, p0, LX/0Fjn;->A06:LX/06jA;

    iget-object v9, p0, LX/0Fjn;->A03:LX/0YMP;

    new-instance v7, LX/06Yc;

    invoke-direct/range {v7 .. v12}, LX/06Yc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v1, LX/0jDz;->A05:LX/0pmW;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_6

    if-eq v3, v5, :cond_4

    const/4 v0, 0x3

    if-ne v3, v0, :cond_2

    const/16 v0, 0x1f40

    iput v0, v1, LX/0jDz;->A00:I

    const/16 v0, 0x1e

    iput v0, v1, LX/0jDz;->A01:I

    :cond_2
    :goto_2
    const/16 v0, 0x10

    const-wide/16 v4, 0x0

    if-ne v3, v0, :cond_3

    const-wide/16 v2, 0x3e8

    :goto_3
    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    iput-object v1, v10, LX/0Bbk;->A00:LX/0lvx;

    cmp-long v0, v2, v4

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x7f070009

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v6, v0, 0x2

    iget v0, p0, LX/0Fjn;->A00:I

    add-int/2addr v6, v0

    add-int/2addr v6, v8

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const v0, -0x414ccccd    # -0.35f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    sub-int/2addr v0, v8

    invoke-virtual {v1, v4, v6, v0, v5}, LX/0jDz;->A02(Landroid/view/View;IIZ)V

    goto :goto_2

    :cond_6
    const/16 v0, 0xfa0

    iput v0, v1, LX/0jDz;->A00:I

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/0Fjn;->A02:Landroid/view/View;

    new-instance v0, LX/0Eek;

    invoke-direct {v0, v10}, LX/0Eek;-><init>(LX/0Bbk;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
