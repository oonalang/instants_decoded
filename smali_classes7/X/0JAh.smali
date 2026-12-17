.class public final LX/0JAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhP;


# instance fields
.field public A00:Ljava/lang/String;

.field public final synthetic A01:LX/0Jlv;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Jlv;Z)V
    .locals 0

    iput-object p1, p0, LX/0JAh;->A01:LX/0Jlv;

    iput-boolean p2, p0, LX/0JAh;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyI()V
    .locals 3

    iget-object v2, p0, LX/0JAh;->A01:LX/0Jlv;

    iget-object v1, v2, LX/0Jlv;->A0x:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0E:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08Oa;->A0F:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/0Jlv;->EyI()V

    :cond_1
    return-void
.end method

.method public final FEu(LX/00a0;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JAh;->A01:LX/0Jlv;

    iget-object v0, v0, LX/0Jlv;->A1E:LX/0Mjm;

    invoke-interface {v0, p1}, LX/0Mjm;->DhH(LX/00a0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final FMS(Lcom/instagram/ui/text/ConstrainedEditText;II)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0DtN;->A02(Landroid/text/Editable;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, LX/0JAh;->A01:LX/0Jlv;

    iget-object v0, v2, LX/0Jlv;->A17:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A04:LX/02M8;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    :goto_0
    iget-object v0, p0, LX/0JAh;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_7

    if-nez v1, :cond_7

    iget-boolean v0, p0, LX/0JAh;->A02:Z

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0Jlv;->A18:LX/02R8;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02R8;->A0h(Ljava/util/List;)V

    :goto_1
    iget-object v1, v2, LX/0Jlv;->A0T:Landroid/view/ViewGroup;

    const v0, 0x19a5e003

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v2}, LX/0Jlv;->A0D(LX/0Jlv;)V

    :goto_2
    invoke-static {v5}, LX/0136;->A0c(Landroid/text/Spannable;)LX/00eB;

    move-result-object v1

    sget-object v0, LX/00eB;->A06:LX/00eB;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/00eB;->A07:LX/00eB;

    if-eq v1, v0, :cond_4

    const-class v0, LX/0200;

    invoke-interface {v5, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v6, v7

    :goto_3
    if-ge v4, v6, :cond_3

    aget-object v3, v7, v4

    invoke-interface {v5, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-gt v1, p3, :cond_2

    if-lt v0, p2, :cond_2

    :goto_4
    check-cast v3, LX/0200;

    if-eqz v3, :cond_0

    iget v0, v3, LX/0200;->A05:I

    :goto_5
    iput v0, v2, LX/0Jlv;->A00:I

    :cond_0
    iget v1, v2, LX/0Jlv;->A00:I

    iget-object v0, v2, LX/0Jlv;->A14:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setColour(I)V

    iget-object v0, v2, LX/0Jlv;->A13:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->setColor(I)V

    :cond_1
    iget-object v0, v2, LX/0Jlv;->A1M:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FkN;

    iget-object v0, v2, LX/0Jlv;->A10:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0133;->A0j(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0YJk;->A04(Landroid/text/Spannable;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0FkN;->A01(Z)V

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    const-class v0, LX/0mDg;

    invoke-interface {v5, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v6, v7

    :goto_6
    if-ge v4, v6, :cond_6

    aget-object v3, v7, v4

    invoke-interface {v5, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-gt v1, p3, :cond_5

    if-lt v0, p2, :cond_5

    :goto_7
    check-cast v3, LX/0mDg;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0mDg;->Cjo()I

    move-result v0

    goto :goto_5

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    goto :goto_7

    :cond_7
    iget-object v0, v2, LX/0Jlv;->A18:LX/02R8;

    check-cast v0, LX/080N;

    invoke-virtual {v0}, LX/080N;->A0i()V

    goto/16 :goto_1

    :cond_8
    if-eqz v1, :cond_d

    if-eqz v6, :cond_d

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0Jlv;->A05(LX/0Jlv;)LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06Qv;

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/0JAh;->A02:Z

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0Jlv;->A18:LX/02R8;

    check-cast v0, LX/080N;

    invoke-virtual {v0, v1}, LX/080N;->A0j(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0Jlv;->A0T:Landroid/view/ViewGroup;

    const v0, -0x67b32eae

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v2, v4}, LX/0Jlv;->A0I(LX/0Jlv;Z)V

    :cond_9
    :goto_8
    iget-object v1, v2, LX/0Jlv;->A0T:Landroid/view/ViewGroup;

    const v0, -0x2305488f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v2, v4}, LX/0Jlv;->A0I(LX/0Jlv;Z)V

    :goto_9
    iput-object v3, p0, LX/0JAh;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    iget-object v0, v2, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AH2;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBH;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bBH;->A01:LX/0WzQ;

    invoke-virtual {v0}, LX/0WzQ;->A01()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v2, LX/0Jlv;->A18:LX/02R8;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_10

    invoke-virtual {v1, v6}, LX/02R8;->A0h(Ljava/util/List;)V

    goto :goto_8

    :cond_b
    iget-object v0, v2, LX/0Jlv;->A18:LX/02R8;

    check-cast v0, LX/080N;

    invoke-virtual {v0, v1}, LX/080N;->A0j(Ljava/lang/CharSequence;)V

    iget-object v6, v2, LX/0Jlv;->A1C:LX/0Bca;

    iget-boolean v0, v6, LX/0Bca;->A00:Z

    if-nez v0, :cond_c

    iget-object v0, v6, LX/0Bca;->A02:LX/0mCx;

    invoke-interface {v0}, LX/0mCx;->EID()V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Bca;->A00:Z

    :cond_c
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_9

    iget-boolean v0, v6, LX/0Bca;->A01:Z

    if-nez v0, :cond_9

    iget-object v0, v6, LX/0Bca;->A02:LX/0mCx;

    invoke-interface {v0}, LX/0mCx;->EIE()V

    iput-boolean v1, v6, LX/0Bca;->A01:Z

    goto :goto_8

    :cond_d
    iget-boolean v0, p0, LX/0JAh;->A02:Z

    iget-object v1, v2, LX/0Jlv;->A18:LX/02R8;

    check-cast v1, LX/080N;

    if-eqz v0, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02R8;->A0h(Ljava/util/List;)V

    :goto_a
    iget-object v1, v2, LX/0Jlv;->A0T:Landroid/view/ViewGroup;

    const v0, -0x2e9b4b1d

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v2}, LX/0Jlv;->A0D(LX/0Jlv;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v1}, LX/080N;->A0i()V

    goto :goto_a

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
