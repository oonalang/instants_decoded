.class public final Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/00ae;


# instance fields
.field public A00:J

.field public A01:LX/00At;

.field public A02:LX/12Az;

.field public A03:LX/0hmi;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:LX/00AC;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Landroid/os/Handler;

.field public final A0A:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final A0B:Ljava/util/List;

.field public final A0C:LX/06lu;

.field public final A0D:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0A:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0B:Ljava/util/List;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06:Z

    invoke-static {v1, v0}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0C:LX/06lu;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A09:Landroid/os/Handler;

    sget-object v2, LX/00AD;->A00:LX/00At;

    iput-object v2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07:LX/00AC;

    invoke-static {}, LX/0C23;->A0D()LX/00At;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A01:LX/00At;

    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0H73;

    invoke-virtual {v0}, LX/0H73;->A00()LX/0H7f;

    move-result-object v1

    new-instance v0, LX/0hmi;

    invoke-direct {v0, v2, v1}, LX/0hmi;-><init>(LX/00AC;LX/0H7f;)V

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A03:LX/0hmi;

    new-instance v0, LX/0qPh;

    invoke-direct {v0, p0}, LX/0qPh;-><init>(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0D:Ljava/lang/Runnable;

    return-void
.end method

.method private final A00()V
    .locals 7

    iget-object v6, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/12Az;

    if-eqz v6, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    iget-object v5, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eER;

    iget-object v0, v2, LX/0eER;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v2, LX/0eER;->A00:I

    int-to-long v0, v0

    invoke-interface {v6, v0, v1}, LX/12Az;->EQa(J)Landroid/view/autofill/AutofillId;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v0}, LX/12Az;->ERt(Landroid/view/autofill/AutofillId;)V

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/0eER;->A02:LX/0bob;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bob;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-interface {v6, v0}, LX/12Az;->ERs(Landroid/view/ViewStructure;)V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v6}, LX/12Az;->flush()V

    invoke-interface {v5}, Ljava/util/List;->clear()V

    :cond_4
    return-void
.end method

.method public static final A01(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;I)V
    .locals 6

    iget-object v5, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0B:Ljava/util/List;

    iget-wide v3, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A00:J

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0eER;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0eER;->A00:I

    iput-wide v3, v1, LX/0eER;->A01:J

    iput-object v2, v1, LX/0eER;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0eER;->A02:LX/0bob;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A02(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/0hmi;LX/0H7f;)V
    .locals 6

    const/16 v1, 0xb

    new-instance v0, LX/0D48;

    invoke-direct {v0, v1, p0, p1}, LX/0D48;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06(LX/0H7f;LX/10AB;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, LX/0H7f;->A0D(ZZ)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H7f;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07()LX/00AC;

    move-result-object v1

    iget v0, v2, LX/0H7f;->A01:I

    invoke-virtual {v1, v0}, LX/00AC;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A01:LX/00At;

    iget v0, v2, LX/0H7f;->A01:I

    invoke-virtual {v1, v0}, LX/00AC;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/0H7f;->A01:I

    invoke-virtual {v1, v0}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0hmi;

    invoke-static {p0, v0, v2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/0hmi;LX/0H7f;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "node not present in pruned tree before this change"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A03(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/0H7f;I)V
    .locals 13

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/12Az;

    if-eqz v0, :cond_2

    iget-object v4, p1, LX/0H7f;->A04:LX/0H1V;

    sget-object v0, LX/0H7B;->A0N:LX/0H1W;

    invoke-static {v4, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    if-ne v5, v3, :cond_f

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0H78;->A0S:LX/0H1W;

    invoke-static {v4, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G9E;->A01:LX/0xMm;

    invoke-static {v0, v2}, LX/0229;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v2, p1, LX/0H7f;->A01:I

    iget-object v7, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/12Az;

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0A:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v5

    invoke-virtual {p1}, LX/0H7f;->A0B()LX/0H7f;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0H7f;->A01:I

    int-to-long v0, v0

    invoke-interface {v7, v0, v1}, LX/12Az;->EQa(J)Landroid/view/autofill/AutofillId;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_1
    :goto_1
    const/16 v1, 0x11

    new-instance v0, LX/0CYG;

    invoke-direct {v0, p0, v1}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06(LX/0H7f;LX/10AB;)V

    :cond_2
    return-void

    :cond_3
    int-to-long v0, v2

    invoke-interface {v7, v5, v0, v1}, LX/12Az;->ER1(Landroid/view/autofill/AutofillId;J)LX/0bob;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v1, LX/0H7B;->A0T:LX/0H1W;

    iget-object v0, v4, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0bob;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_4

    const-string v7, "android.view.contentcapture.EventTimestamp"

    iget-wide v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A00:J

    invoke-virtual {v8, v7, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    invoke-virtual {v8, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    sget-object v0, LX/0H7B;->A0a:LX/0H1W;

    invoke-static {v4, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0bob;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0, v2, v6, v6, v1}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/0H7B;->A0O:LX/0H1W;

    invoke-static {v4, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "android.widget.ViewGroup"

    iget-object v0, v5, LX/0bob;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/0H7B;->A0b:LX/0H1W;

    invoke-static {v4, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const-string v8, "\n"

    if-eqz v7, :cond_7

    const-string v1, "android.widget.TextView"

    iget-object v0, v5, LX/0bob;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v8, v0, v0, v7, v6}, LX/0RFK;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0bob;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    sget-object v0, LX/0H7B;->A06:LX/0H1W;

    invoke-static {v4, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C7Y;

    if-eqz v7, :cond_8

    const-string v1, "android.widget.EditText"

    iget-object v0, v5, LX/0bob;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    iget-object v0, v5, LX/0bob;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    sget-object v0, LX/0H7B;->A03:LX/0H1W;

    invoke-static {v4, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, ""

    invoke-static {v8, v0, v0, v1, v6}, LX/0RFK;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0bob;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_9
    sget-object v0, LX/0H7B;->A0V:LX/0H1W;

    invoke-static {v4, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S15;

    if-eqz v0, :cond_a

    iget v0, v0, LX/0S15;->A00:I

    invoke-static {v0}, LX/0nCP;->A04(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/0bob;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_a
    invoke-static {v4}, LX/0nCP;->A01(LX/0H1V;)LX/0C2u;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v6, LX/0R1P;->A04:LX/0C3w;

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    iget-wide v0, v0, LX/0C3v;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v4

    iget-object v1, v6, LX/0R1P;->A06:LX/0R89;

    invoke-interface {v1}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr v4, v0

    invoke-interface {v1}, LX/041V;->Bs4()F

    move-result v0

    mul-float/2addr v4, v0

    const/4 v1, 0x0

    iget-object v0, v5, LX/0bob;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-virtual {v0, v4, v1, v1, v1}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    :cond_b
    iget-object v0, p1, LX/0H7f;->A00:LX/0H7f;

    if-eqz v0, :cond_d

    invoke-virtual {p1}, LX/0H7f;->A0B()LX/0H7f;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0H7f;->A09()LX/0H98;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_c

    :goto_3
    invoke-virtual {v0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v1

    iget-boolean v1, v1, LX/0C45;->A0A:Z

    if-eqz v1, :cond_c

    invoke-static {v0, p1}, LX/0H7f;->A00(LX/0G3G;LX/0H7f;)LX/0R65;

    move-result-object v0

    :goto_4
    iget v6, v0, LX/0R65;->A01:F

    float-to-int v7, v6

    iget v4, v0, LX/0R65;->A03:F

    float-to-int v8, v4

    iget v1, v0, LX/0R65;->A02:F

    sub-float/2addr v1, v6

    float-to-int v11, v1

    iget v0, v0, LX/0R65;->A00:F

    sub-float/2addr v0, v4

    float-to-int v12, v0

    const/4 v9, 0x0

    iget-object v6, v5, LX/0bob;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/ViewStructure;

    move v10, v9

    invoke-virtual/range {v6 .. v12}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    iget-object v6, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0B:Ljava/util/List;

    iget-wide v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A00:J

    new-instance v4, LX/0eER;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0eER;->A00:I

    iput-wide v0, v4, LX/0eER;->A01:J

    iput-object v3, v4, LX/0eER;->A03:Ljava/lang/Integer;

    iput-object v5, v4, LX/0eER;->A02:LX/0bob;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0R65;->A04:LX/0R65;

    goto :goto_4

    :cond_d
    invoke-static {p1}, LX/0H7f;->A01(LX/0H7f;)LX/0H1h;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v0

    goto :goto_3

    :cond_e
    iget-object v0, p1, LX/0H7f;->A03:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    goto :goto_2

    :cond_f
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_0

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0H78;->A0S:LX/0H1W;

    invoke-static {v4, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G9E;->A01:LX/0xMm;

    invoke-static {v0, v1}, LX/0229;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static final A04(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Ljava/lang/String;I)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/12Az;

    if-eqz p0, :cond_0

    int-to-long v0, p2

    invoke-interface {p0, v0, v1}, LX/12Az;->EQa(J)Landroid/view/autofill/AutofillId;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v0, p1}, LX/12Az;->ERu(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Invalid content capture ID"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final A05(LX/0H7f;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/12Az;

    if-eqz v0, :cond_0

    iget v0, p1, LX/0H7f;->A01:I

    invoke-static {p0, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A01(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/0H7f;->A0D(ZZ)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7f;

    invoke-direct {p0, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05(LX/0H7f;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A06(LX/0H7f;LX/10AB;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/0H7f;->A0D(ZZ)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0H7f;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07()LX/00AC;

    move-result-object v1

    iget v0, v0, LX/0H7f;->A01:I

    invoke-virtual {v1, v0}, LX/00AC;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A07()LX/00AC;
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06:Z

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0A:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0H73;

    const/16 v1, 0xb

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    invoke-static {v2, v0}, LX/0nLr;->A00(LX/0H73;Lkotlin/jvm/functions/Function1;)LX/00At;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07:LX/00AC;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A00:J

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07:LX/00AC;

    return-object v0
.end method

.method public final A08(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xe

    instance-of v0, p1, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0D7W;

    iget v0, v4, LX/0D7W;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D7W;->A00:I

    :goto_0
    iget-object v1, v4, LX/0D7W;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0D7W;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_4

    if-eq v6, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0D7W;->A03(Ljava/lang/Object;LX/07nn;I)LX/0D7W;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0C:LX/06lu;

    invoke-interface {v0}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v6

    goto :goto_1

    :cond_2
    iget-object v6, v4, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yk;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iput-object v6, v4, LX/0D7W;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0D7W;->A00:I

    invoke-virtual {v6, v4}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v6, v4, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yk;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/05yk;->A00()Ljava/lang/Object;

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/12Az;

    if-eqz v0, :cond_6

    invoke-direct {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A00()V

    :cond_6
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0A:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-boolean v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    iput-boolean v2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05:Z

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    const-wide/16 v0, 0x64

    iput-object v6, v4, LX/0D7W;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0D7W;->A00:I

    invoke-static {v4, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A09()V
    .locals 15

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07()LX/00AC;

    move-result-object v0

    iget-object v8, v0, LX/00AC;->A04:[Ljava/lang/Object;

    iget-object v7, v0, LX/00AC;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_3

    const/4 v5, 0x0

    :goto_0
    aget-wide v13, v7, v5

    invoke-static {v13, v14}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v5, v6}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v4, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v13

    const-wide/16 v9, 0x80

    cmp-long v0, v11, v9

    if-gez v0, :cond_0

    invoke-static {v8, v5, v2}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c5N;

    iget-object v0, v0, LX/0c5N;->A00:LX/0H7f;

    iget-object v1, v0, LX/0H7f;->A04:LX/0H1V;

    sget-object v0, LX/0H7B;->A0N:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0H78;->A00:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G9E;->A01:LX/0xMm;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v13, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-ne v3, v4, :cond_3

    :cond_2
    if-eq v5, v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0A()V
    .locals 16

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, p0

    iput-object v0, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07()LX/00AC;

    move-result-object v0

    iget-object v9, v0, LX/00AC;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00AC;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_3

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    aget-wide v14, v8, v5

    invoke-static {v14, v15}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v5, v7}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v4, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    const-wide/16 v12, 0xff

    and-long/2addr v12, v14

    const-wide/16 v10, 0x80

    cmp-long v0, v12, v10

    if-gez v0, :cond_0

    invoke-static {v9, v5, v2}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c5N;

    iget-object v0, v0, LX/0c5N;->A00:LX/0H7f;

    iget-object v1, v0, LX/0H7f;->A04:LX/0H1V;

    sget-object v0, LX/0H7B;->A0N:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0H78;->A0S:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G9E;->A01:LX/0xMm;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    shr-long/2addr v14, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-ne v3, v4, :cond_3

    :cond_2
    if-eq v5, v7, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0B()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06:Z

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0A:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/12Az;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05:Z

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A0C()V
    .locals 15

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07()LX/00AC;

    move-result-object v0

    iget-object v9, v0, LX/00AC;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00AC;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_3

    const/4 v14, 0x0

    const/4 v6, 0x0

    :goto_0
    aget-wide v12, v8, v6

    invoke-static {v12, v13}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v6, v7}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v12

    const-wide/16 v1, 0x80

    cmp-long v0, v10, v1

    if-gez v0, :cond_0

    invoke-static {v9, v6, v3}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c5N;

    iget-object v0, v0, LX/0c5N;->A00:LX/0H7f;

    iget-object v2, v0, LX/0H7f;->A04:LX/0H1V;

    sget-object v0, LX/0H7B;->A0N:LX/0H1W;

    invoke-static {v2, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0H78;->A0S:LX/0H1W;

    invoke-static {v2, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0G9E;->A01:LX/0xMm;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    shr-long/2addr v12, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v5, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ein(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FQ1(LX/000W;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Az;

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/12Az;

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0A:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0H73;

    invoke-virtual {v0}, LX/0H73;->A00()LX/0H7f;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {p0, v1, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A03(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/0H7f;I)V

    invoke-direct {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A00()V

    return-void
.end method

.method public final FR6(LX/000W;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0A:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0H73;

    invoke-virtual {v0}, LX/0H73;->A00()LX/0H7f;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05(LX/0H7f;)V

    invoke-direct {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/12Az;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0A:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/12Az;

    return-void
.end method
