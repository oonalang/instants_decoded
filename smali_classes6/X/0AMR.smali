.class public abstract LX/0AMR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/07rU;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Iil;

.field public final A05:LX/0AEQ;

.field public final A06:I

.field public final A07:Lcom/facebook/common/callercontext/CallerContext;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07rU;Lcom/instagram/common/session/UserSession;LX/0Iil;LX/0AEQ;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AMR;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0AMR;->A02:LX/07rU;

    iput-object p4, p0, LX/0AMR;->A04:LX/0Iil;

    iput p8, p0, LX/0AMR;->A06:I

    iput-object p6, p0, LX/0AMR;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0AMR;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0AMR;->A05:LX/0AEQ;

    const-string v0, "CrosspostingBottomsheetConfigBase"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/0AMR;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static A00(LX/0AMR;)Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, LX/0AMR;->A01:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Landroid/content/res/Resources;I)Landroid/text/Spanned;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0, p1}, LX/0AKP;->A03(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(LX/0AMR;)Landroid/text/Spanned;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0AMR;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136b9b

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0AKP;->A03(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(LX/0AMR;)LX/09tJ;
    .locals 0

    iget-object p0, p0, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object p0

    return-object p0
.end method

.method public static A04(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, p0, v0}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v0

    iget-object v0, v0, LX/04Ru;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public static A05(LX/0AMR;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f131bef

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z
    .locals 0

    invoke-static {p0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object p0

    invoke-static {p0}, LX/0AMS;->A05(LX/04Ru;)Z

    move-result p0

    return p0
.end method

.method public static A07(LX/0AMR;)Z
    .locals 0

    iget-object p0, p0, LX/0AMR;->A02:LX/07rU;

    invoke-static {p0}, LX/0ALX;->A04(LX/07rU;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A08()I
    .locals 1

    instance-of v0, p0, LX/06vX;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06w1;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06vM;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06v9;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06v8;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06v7;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06v6;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06v5;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06v4;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06v2;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06v1;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06w0;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06v0;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06vZ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06u9;

    const v0, 0x7f081261

    return v0

    :cond_0
    const v0, 0x7f080db6

    return v0
.end method

.method public final A09()I
    .locals 1

    instance-of v0, p0, LX/06vX;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/06w1;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/06vM;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/06v9;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/06v8;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/06v7;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06v6;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06v5;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/06v4;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/06v2;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/06v1;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/06w0;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/06v0;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/06vZ;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/06u9;

    :cond_0
    const v0, 0x7f0810fe

    return v0

    :cond_1
    const v0, 0x7f081229

    return v0

    :cond_2
    const v0, 0x7f081261

    return v0
.end method

.method public final A0A()I
    .locals 1

    instance-of v0, p0, LX/06vX;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/06w1;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/06vM;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/06v9;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/06v8;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/06v7;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/06v6;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/06v5;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/06v4;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/06v2;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/06v1;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/06w0;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/06v0;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/06vZ;

    if-eqz v0, :cond_0

    const v0, 0x7f08108b

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const v0, 0x7f081261

    return v0

    :cond_2
    const v0, 0x7f0810fe

    return v0
.end method

.method public final A0B()Landroid/text/Spanned;
    .locals 6

    iget-object v0, p0, LX/0AMR;->A05:LX/0AEQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0AEQ;->A08:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0AMR;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0OIr;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    move-object v3, p0

    instance-of v0, p0, LX/06vX;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130fc9

    invoke-static {v1, v0}, LX/0AMR;->A01(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/06w1;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135d36

    invoke-static {v1, v0}, LX/0AMR;->A01(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/06vM;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130fca

    invoke-static {v1, v0}, LX/0AMR;->A01(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/06v9;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135d36

    invoke-static {v1, v0}, LX/0AMR;->A01(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/06v8;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135d2f

    invoke-static {v1, v0}, LX/0AMR;->A01(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/06v7;

    if-eqz v0, :cond_9

    check-cast v3, LX/06v7;

    invoke-static {v3}, LX/0AMR;->A03(LX/0AMR;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06v7;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v1

    invoke-virtual {v3}, LX/0AMR;->A0M()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v1, :cond_7

    const v1, 0x7f1342d0

    if-nez v0, :cond_8

    const v1, 0x7f1342cf

    :goto_1
    new-array v0, v4, [Ljava/lang/Object;

    :goto_2
    invoke-static {v2, v0, v1}, LX/0AKP;->A02(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_7
    const v1, 0x7f1342d1

    if-nez v0, :cond_8

    const v1, 0x7f1342ce

    goto :goto_1

    :cond_8
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_9
    instance-of v0, p0, LX/06v6;

    if-eqz v0, :cond_c

    check-cast v3, LX/06v6;

    invoke-static {v3}, LX/0AMR;->A03(LX/0AMR;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06v6;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v1

    invoke-virtual {v3}, LX/0AMR;->A0M()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v1, :cond_a

    const v1, 0x7f1342cb

    if-nez v0, :cond_b

    const v1, 0x7f1342ca

    :goto_3
    new-array v0, v4, [Ljava/lang/Object;

    :goto_4
    invoke-static {v2, v0, v1}, LX/0AKP;->A02(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_a
    const v1, 0x7f1342cc

    if-nez v0, :cond_b

    const v1, 0x7f1342c9

    goto :goto_3

    :cond_b
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_c
    instance-of v0, p0, LX/06v5;

    if-eqz v0, :cond_f

    check-cast v3, LX/06v5;

    invoke-static {v3}, LX/0AMR;->A03(LX/0AMR;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06v5;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v1

    invoke-virtual {v3}, LX/0AMR;->A0M()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v1, :cond_d

    const v1, 0x7f135990

    if-nez v0, :cond_e

    const v1, 0x7f13598f

    :goto_5
    new-array v0, v4, [Ljava/lang/Object;

    :goto_6
    invoke-static {v2, v0, v1}, LX/0AKP;->A02(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_d
    const v1, 0x7f135992

    if-nez v0, :cond_e

    const v1, 0x7f13598e

    goto :goto_5

    :cond_e
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_f
    instance-of v0, p0, LX/06v4;

    if-eqz v0, :cond_12

    check-cast v3, LX/06v4;

    invoke-static {v3}, LX/0AMR;->A03(LX/0AMR;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06v4;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v1

    invoke-virtual {v3}, LX/0AMR;->A0M()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v1, :cond_10

    const v1, 0x7f13598a

    if-nez v0, :cond_11

    const v1, 0x7f135989

    :goto_7
    new-array v0, v4, [Ljava/lang/Object;

    :goto_8
    invoke-static {v2, v0, v1}, LX/0AKP;->A02(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_10
    const v1, 0x7f13598c

    if-nez v0, :cond_11

    const v1, 0x7f135988

    goto :goto_7

    :cond_11
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_12
    instance-of v0, p0, LX/06v2;

    if-eqz v0, :cond_13

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130fbd

    invoke-static {v1, v0}, LX/0AMR;->A01(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_13
    instance-of v0, p0, LX/06v1;

    if-eqz v0, :cond_14

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130fbc

    invoke-static {v1, v0}, LX/0AMR;->A01(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_14
    instance-of v0, p0, LX/06w0;

    if-eqz v0, :cond_15

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135d2f

    invoke-static {v1, v0}, LX/0AMR;->A01(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_15
    instance-of v0, p0, LX/06v0;

    if-eqz v0, :cond_16

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130fbe

    invoke-static {v1, v0}, LX/0AMR;->A01(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v0, p0, LX/06vZ;

    if-eqz v0, :cond_1d

    check-cast v3, LX/06vZ;

    invoke-virtual {v3}, LX/0AMR;->A0M()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/06vZ;->A03:LX/04ET;

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    iget-object v4, v0, LX/04ET;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    iget-object v0, v0, LX/04ET;->A02:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    sget-object v1, LX/07q4;->A07:LX/07q4;

    const-string v0, "empty_audience"

    invoke-virtual {v3, v1, v0}, LX/0AMR;->A0R(LX/07q4;Ljava/lang/String;)V

    :cond_18
    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1b

    :cond_19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0x7f1355b7

    if-nez v0, :cond_1a

    const v1, 0x7f1355b8

    :cond_1a
    :goto_9
    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0AKP;->A00(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {v2}, LX/0119;->A03(Ljava/lang/String;)I

    move-result v1

    goto :goto_9

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0x7f1355b9

    if-nez v0, :cond_1a

    const v1, 0x7f1355ba

    goto :goto_9

    :cond_1d
    instance-of v0, p0, LX/06u9;

    if-eqz v0, :cond_1f

    check-cast v3, LX/06u9;

    iget-object v4, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v2

    iget-object v1, v3, LX/06u9;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    iget-object v3, v3, LX/0AMR;->A01:Landroid/content/Context;

    if-nez v3, :cond_1e

    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133661

    invoke-static {v1, v2, v0}, LX/0AKP;->A00(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-static {v4}, LX/08gS;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/08gS;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A03:Z

    invoke-static {v3, v1, v0}, LX/0ACX;->A01(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_1f
    instance-of v0, p0, LX/06u7;

    if-eqz v0, :cond_21

    check-cast v3, LX/06u7;

    iget-object v4, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v2

    iget-object v1, v3, LX/06u7;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    iget-object v3, v3, LX/0AMR;->A01:Landroid/content/Context;

    if-nez v3, :cond_20

    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133661

    invoke-static {v1, v2, v0}, LX/0AKP;->A00(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {v4}, LX/08gS;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/08gS;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A03:Z

    invoke-static {v3, v1, v0}, LX/0ACX;->A01(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_21
    instance-of v0, p0, LX/06u6;

    if-eqz v0, :cond_22

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v2, p0, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    sget-object v0, LX/0BbA;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v2}, LX/0BbA;->A00(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13365a

    invoke-static {v1, v2, v0}, LX/0AKP;->A00(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_22
    iget-object v1, p0, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AMR;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/0AMZ;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13365d

    invoke-static {v1, v2, v0}, LX/0AKP;->A00(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()Landroid/text/Spanned;
    .locals 6

    iget-object v0, p0, LX/0AMR;->A05:LX/0AEQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0AEQ;->A09:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0AMR;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0OIr;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    move-object v3, p0

    instance-of v0, p0, LX/06vX;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0AMR;->A0M()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0AMR;->A0J()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130fb9

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0, v1}, LX/0AKP;->A02(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez v1, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130fb7

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136c43

    new-array v0, v3, [Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130fb8

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/06w1;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0AMR;->A0M()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0AMR;->A0L()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135d3a

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0, v1}, LX/0AKP;->A02(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_6
    if-nez v1, :cond_8

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135d38

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136b9c

    new-array v0, v3, [Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135d39

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_9
    instance-of v0, p0, LX/06vM;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0AMR;->A0M()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0AMR;->A0K()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130fc1

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0, v1}, LX/0AKP;->A02(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_a
    if-nez v1, :cond_c

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130fbf

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_b
    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136c43

    new-array v0, v3, [Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130fc0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_d
    instance-of v0, p0, LX/06v9;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/0AMR;->A0M()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0AMR;->A0L()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135d3a

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0, v1}, LX/0AKP;->A02(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_e
    if-nez v1, :cond_10

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135d38

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_f
    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136b9c

    new-array v0, v3, [Ljava/lang/Object;

    goto :goto_4

    :cond_10
    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135d39

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_11
    instance-of v0, p0, LX/06v8;

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/0AMR;->A0M()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0AMR;->A0J()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135d33

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v2, v0, v1}, LX/0AKP;->A02(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_12
    if-nez v1, :cond_14

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135d31

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_13
    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136b9c

    new-array v0, v3, [Ljava/lang/Object;

    goto :goto_5

    :cond_14
    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135d32

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_15
    instance-of v0, p0, LX/06v7;

    if-eqz v0, :cond_18

    check-cast v3, LX/06v7;

    iget-object v5, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06v7;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135996

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0AKP;->A03(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_16
    invoke-static {v5}, LX/011V;->A0Y(LX/08fd;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v5}, LX/011V;->A1W(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    invoke-static {v2}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, LX/0114;->A02(I)I

    move-result v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0AKP;->A02(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_18
    instance-of v0, p0, LX/06v6;

    if-eqz v0, :cond_1b

    check-cast v3, LX/06v6;

    iget-object v5, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06v6;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135996

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0AKP;->A03(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_19
    invoke-static {v5}, LX/011V;->A0Y(LX/08fd;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v5}, LX/011V;->A1W(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v2}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, LX/0114;->A02(I)I

    move-result v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0AKP;->A02(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/06v5;

    if-eqz v0, :cond_1e

    check-cast v3, LX/06v5;

    iget-object v5, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06v5;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13598d

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0AKP;->A02(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-static {v5}, LX/011V;->A0Y(LX/08fd;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v5}, LX/011V;->A1W(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-static {v2}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_1d
    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, LX/0114;->A02(I)I

    move-result v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0AKP;->A03(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_6

    :cond_1e
    instance-of v0, p0, LX/06v4;

    if-eqz v0, :cond_21

    check-cast v3, LX/06v4;

    iget-object v5, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06v4;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135987

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0AKP;->A02(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-static {v5}, LX/011V;->A0Y(LX/08fd;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v5}, LX/011V;->A1W(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    invoke-static {v2}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_20
    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, LX/0114;->A02(I)I

    move-result v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0AKP;->A03(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_7

    :cond_21
    instance-of v0, p0, LX/06v2;

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/0AMR;->A0M()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0AMR;->A0K()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_22

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130fc1

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v2, v0, v1}, LX/0AKP;->A02(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_22
    if-nez v1, :cond_24

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130fbf

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_23
    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136c43

    new-array v0, v3, [Ljava/lang/Object;

    goto :goto_8

    :cond_24
    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130fc0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_25
    instance-of v0, p0, LX/06v1;

    if-eqz v0, :cond_29

    invoke-virtual {p0}, LX/0AMR;->A0M()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0AMR;->A0L()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_26

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130fc6

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v2, v0, v1}, LX/0AKP;->A02(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_26
    if-nez v1, :cond_28

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130fc4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_27
    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136c43

    new-array v0, v3, [Ljava/lang/Object;

    goto :goto_9

    :cond_28
    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130fc5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_29
    instance-of v0, p0, LX/06w0;

    if-eqz v0, :cond_2d

    invoke-virtual {p0}, LX/0AMR;->A0M()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0AMR;->A0J()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2a

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135d33

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v2, v0, v1}, LX/0AKP;->A02(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_2a
    if-nez v1, :cond_2c

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135d31

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_2b
    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136b9c

    new-array v0, v3, [Ljava/lang/Object;

    goto :goto_a

    :cond_2c
    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135d32

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_2d
    instance-of v0, p0, LX/06v0;

    if-eqz v0, :cond_31

    invoke-virtual {p0}, LX/0AMR;->A0M()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0AMR;->A0K()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2e

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130fc1

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-static {v2, v0, v1}, LX/0AKP;->A02(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_2e
    if-nez v1, :cond_30

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130fbf

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_2f
    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136c43

    new-array v0, v3, [Ljava/lang/Object;

    goto :goto_b

    :cond_30
    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130fc0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_31
    instance-of v0, p0, LX/06vZ;

    if-eqz v0, :cond_39

    check-cast v3, LX/06vZ;

    invoke-static {v3}, LX/0AMR;->A03(LX/0AMR;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06vZ;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v2

    iget-object v0, v3, LX/06vZ;->A03:LX/04ET;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/04ET;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_37

    const/4 v0, 0x2

    if-eq v1, v0, :cond_36

    const/4 v0, 0x3

    if-eq v1, v0, :cond_35

    const/4 v0, 0x4

    if-eq v1, v0, :cond_34

    const/4 v0, 0x5

    if-eq v1, v0, :cond_33

    const/4 v0, 0x6

    if-ne v1, v0, :cond_38

    const v1, 0x7f1355c1

    :cond_32
    :goto_c
    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AMR;->A01(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_33
    const v1, 0x7f1355be

    goto :goto_c

    :cond_34
    const v1, 0x7f1355bc

    goto :goto_c

    :cond_35
    const v1, 0x7f1355bb

    goto :goto_c

    :cond_36
    const v1, 0x7f1355bd

    goto :goto_c

    :cond_37
    const v1, 0x7f1355c0

    if-eqz v2, :cond_32

    const v1, 0x7f1355bf

    goto :goto_c

    :cond_38
    const v1, 0x7f1355c2

    goto :goto_c

    :cond_39
    instance-of v0, p0, LX/06u9;

    if-eqz v0, :cond_3a

    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133660

    invoke-static {v1, v0}, LX/0AMR;->A01(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_3a
    invoke-static {p0}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133660

    invoke-static {v1, v0}, LX/0AMR;->A01(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0
.end method

.method public final A0D()Landroid/text/Spanned;
    .locals 6

    iget-object v0, p0, LX/0AMR;->A05:LX/0AEQ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0AEQ;->A0A:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0AMR;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0OIr;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    move-object v3, p0

    instance-of v0, p0, LX/06vX;

    if-eqz v0, :cond_4

    check-cast v3, LX/06vX;

    iget-object v2, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06vX;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v1

    invoke-static {v2}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_2

    const v1, 0x7f135996

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AMR;->A01(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_2
    const v1, 0x7f130fba

    if-eqz v0, :cond_1

    const v1, 0x7f130fbb

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/06w1;

    if-eqz v0, :cond_8

    check-cast v3, LX/06w1;

    iget-object v5, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06w1;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0AMR;->A02(LX/0AMR;)Landroid/text/Spanned;

    move-result-object v1

    :cond_5
    return-object v1

    :cond_6
    invoke-static {v5}, LX/011V;->A0Y(LX/08fd;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v5}, LX/011V;->A1W(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v2}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, LX/0114;->A02(I)I

    move-result v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0AKP;->A03(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/06vM;

    if-eqz v0, :cond_b

    check-cast v3, LX/06vM;

    iget-object v2, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06vM;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v1

    invoke-static {v2}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_a

    const v1, 0x7f135996

    :cond_9
    :goto_3
    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AMR;->A01(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_a
    const v1, 0x7f130fc2

    if-eqz v0, :cond_9

    const v1, 0x7f130fc3

    goto :goto_3

    :cond_b
    instance-of v0, p0, LX/06v9;

    if-eqz v0, :cond_e

    check-cast v3, LX/06v9;

    iget-object v5, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06v9;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0AMR;->A02(LX/0AMR;)Landroid/text/Spanned;

    move-result-object v1

    return-object v1

    :cond_c
    invoke-static {v5}, LX/011V;->A0Y(LX/08fd;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v5}, LX/011V;->A1W(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {v2}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_d
    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, LX/0114;->A02(I)I

    move-result v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0AKP;->A03(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_4

    :cond_e
    instance-of v0, p0, LX/06v8;

    if-eqz v0, :cond_11

    check-cast v3, LX/06v8;

    iget-object v5, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06v8;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0AMR;->A02(LX/0AMR;)Landroid/text/Spanned;

    move-result-object v1

    return-object v1

    :cond_f
    invoke-static {v5}, LX/011V;->A0Y(LX/08fd;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v5}, LX/011V;->A1W(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {v2}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_10
    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, LX/0114;->A02(I)I

    move-result v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0AKP;->A03(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_5

    :cond_11
    instance-of v0, p0, LX/06v7;

    if-eqz v0, :cond_14

    check-cast v3, LX/06v7;

    invoke-static {v3}, LX/0AMR;->A03(LX/0AMR;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06v7;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1342d2

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0AKP;->A03(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_12
    invoke-virtual {v3}, LX/0AMR;->A0L()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135d3b

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v2, v0, v1}, LX/0AKP;->A02(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v1

    return-object v1

    :cond_13
    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136c43

    new-array v0, v5, [Ljava/lang/Object;

    goto :goto_6

    :cond_14
    instance-of v0, p0, LX/06v6;

    if-eqz v0, :cond_17

    check-cast v3, LX/06v6;

    invoke-static {v3}, LX/0AMR;->A03(LX/0AMR;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06v6;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1342cd

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0AKP;->A03(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_15
    invoke-virtual {v3}, LX/0AMR;->A0J()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135d34

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v2, v0, v1}, LX/0AKP;->A02(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v1

    return-object v1

    :cond_16
    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136c43

    new-array v0, v5, [Ljava/lang/Object;

    goto :goto_7

    :cond_17
    instance-of v0, p0, LX/06v5;

    if-eqz v0, :cond_1a

    check-cast v3, LX/06v5;

    invoke-static {v3}, LX/0AMR;->A03(LX/0AMR;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06v5;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, ""

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    return-object v1

    :cond_18
    invoke-virtual {v3}, LX/0AMR;->A0L()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135991

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v2, v0, v1}, LX/0AKP;->A02(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v1

    return-object v1

    :cond_19
    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135993

    new-array v0, v4, [Ljava/lang/Object;

    goto :goto_8

    :cond_1a
    instance-of v0, p0, LX/06v4;

    if-eqz v0, :cond_1d

    check-cast v3, LX/06v4;

    invoke-static {v3}, LX/0AMR;->A03(LX/0AMR;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06v4;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, ""

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    return-object v1

    :cond_1b
    invoke-virtual {v3}, LX/0AMR;->A0J()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13598b

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v2, v0, v1}, LX/0AKP;->A02(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v1

    return-object v1

    :cond_1c
    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135993

    new-array v0, v4, [Ljava/lang/Object;

    goto :goto_9

    :cond_1d
    instance-of v0, p0, LX/06v2;

    if-eqz v0, :cond_20

    check-cast v3, LX/06v2;

    iget-object v2, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06v2;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v1

    invoke-static {v2}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_1f

    const v1, 0x7f135996

    :cond_1e
    :goto_a
    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AMR;->A01(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_1f
    const v1, 0x7f130fc2

    if-eqz v0, :cond_1e

    const v1, 0x7f130fc3

    goto :goto_a

    :cond_20
    instance-of v0, p0, LX/06v1;

    if-eqz v0, :cond_23

    check-cast v3, LX/06v1;

    iget-object v2, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06v1;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v1

    invoke-static {v2}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_22

    const v1, 0x7f135996

    :cond_21
    :goto_b
    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AMR;->A01(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_22
    const v1, 0x7f130fc7

    if-eqz v0, :cond_21

    const v1, 0x7f130fc8

    goto :goto_b

    :cond_23
    instance-of v0, p0, LX/06w0;

    if-eqz v0, :cond_26

    check-cast v3, LX/06w0;

    iget-object v5, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06w0;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_24

    invoke-static {v3}, LX/0AMR;->A02(LX/0AMR;)Landroid/text/Spanned;

    move-result-object v1

    return-object v1

    :cond_24
    invoke-static {v5}, LX/011V;->A0Y(LX/08fd;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v5}, LX/011V;->A1W(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_25

    invoke-static {v2}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_25
    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, LX/0114;->A02(I)I

    move-result v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0AKP;->A03(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_c

    :cond_26
    instance-of v0, p0, LX/06v0;

    if-eqz v0, :cond_29

    check-cast v3, LX/06v0;

    iget-object v2, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06v0;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v1

    invoke-static {v2}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_28

    const v1, 0x7f135996

    :cond_27
    :goto_d
    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AMR;->A01(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_28
    const v1, 0x7f130fc2

    if-eqz v0, :cond_27

    const v1, 0x7f130fc3

    goto :goto_d

    :cond_29
    instance-of v0, p0, LX/06vZ;

    if-eqz v0, :cond_2f

    check-cast v3, LX/06vZ;

    iget-object v0, v3, LX/06vZ;->A03:LX/04ET;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/04ET;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :goto_e
    const-string v2, ""

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2c

    :cond_2a
    invoke-static {v2}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    return-object v1

    :cond_2b
    const/4 v0, 0x0

    goto :goto_e

    :cond_2c
    const v1, 0x7f1355c3

    goto :goto_f

    :cond_2d
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03Lw;->A00:LX/0Dcr;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v2

    sget-object v0, LX/02eA;->A02:LX/02eA;

    const v1, 0x7f1355c4

    if-ne v2, v0, :cond_2e

    const v1, 0x7f1355c5

    :cond_2e
    :goto_f
    iget-object v0, v3, LX/0AMR;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0114;->A07(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_2f
    const-string v0, ""

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    return-object v1
.end method

.method public final A0E()Landroid/text/Spanned;
    .locals 2

    iget-object v0, p0, LX/0AMR;->A05:LX/0AEQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0AEQ;->A0B:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0AMR;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0OIr;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    instance-of v0, p0, LX/06vZ;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f1355c7

    invoke-static {v1, v0}, LX/0114;->A07(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public final A0F()Landroid/text/Spanned;
    .locals 4

    iget-object v0, p0, LX/0AMR;->A05:LX/0AEQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0AEQ;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v3, p0

    instance-of v0, p0, LX/06vX;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f131e80

    invoke-static {v1, v0}, LX/0114;->A07(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/06w1;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f135d37

    invoke-static {v1, v0}, LX/0114;->A07(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/06vM;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f130fb4

    invoke-static {v1, v0}, LX/0114;->A07(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/06v9;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f135b41

    invoke-static {v1, v0}, LX/0114;->A07(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/06v8;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f135b41

    invoke-static {v1, v0}, LX/0114;->A07(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/06v7;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f135d37

    invoke-static {v1, v0}, LX/0114;->A07(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/06v6;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f135d30

    invoke-static {v1, v0}, LX/0114;->A07(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/06v5;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f135995

    invoke-static {v1, v0}, LX/0114;->A07(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/06v4;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f135995

    invoke-static {v1, v0}, LX/0114;->A07(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, p0, LX/06v2;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f130fb4

    invoke-static {v1, v0}, LX/0114;->A07(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, p0, LX/06v1;

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f131e9b

    invoke-static {v1, v0}, LX/0114;->A07(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v0, p0, LX/06w0;

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f135d30

    invoke-static {v1, v0}, LX/0114;->A07(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v0, p0, LX/06v0;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f130fb4

    invoke-static {v1, v0}, LX/0114;->A07(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_d
    instance-of v0, p0, LX/06vZ;

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f135b41

    invoke-static {v1, v0}, LX/0114;->A07(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, p0, LX/06u9;

    if-eqz v0, :cond_f

    check-cast v3, LX/06u9;

    invoke-static {v3}, LX/0AMR;->A03(LX/0AMR;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06u9;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133659

    invoke-static {v1, v2, v0}, LX/0AKP;->A00(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v0, p0, LX/06u7;

    if-eqz v0, :cond_10

    check-cast v3, LX/06u7;

    invoke-static {v3}, LX/0AMR;->A03(LX/0AMR;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06u7;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133658

    invoke-static {v1, v2, v0}, LX/0AKP;->A00(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v0, p0, LX/06u6;

    if-eqz v0, :cond_11

    check-cast v3, LX/06u6;

    invoke-static {v3}, LX/0AMR;->A03(LX/0AMR;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06u6;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133656

    invoke-static {v1, v2, v0}, LX/0AKP;->A00(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_11
    check-cast v3, LX/06u5;

    invoke-static {v3}, LX/0AMR;->A03(LX/0AMR;)LX/09tJ;

    move-result-object v1

    iget-object v0, v3, LX/06u5;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMR;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0AMR;->A00(LX/0AMR;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133657

    invoke-static {v1, v2, v0}, LX/0AKP;->A00(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0
.end method

.method public final A0G()LX/07rV;
    .locals 1

    instance-of v0, p0, LX/06vX;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06vX;

    iget-object v0, v0, LX/06vX;->A01:LX/07rV;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/06w1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06w1;

    iget-object v0, v0, LX/06w1;->A01:LX/07rV;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/06vM;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/06vM;

    iget-object v0, v0, LX/06vM;->A01:LX/07rV;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/06v9;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/06v9;

    iget-object v0, v0, LX/06v9;->A01:LX/07rV;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/06v8;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/06v8;

    iget-object v0, v0, LX/06v8;->A01:LX/07rV;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/06v7;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/06v7;

    iget-object v0, v0, LX/06v7;->A01:LX/07rV;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/06v6;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/06v6;

    iget-object v0, v0, LX/06v6;->A01:LX/07rV;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/06v5;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/06v5;

    iget-object v0, v0, LX/06v5;->A01:LX/07rV;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/06v4;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/06v4;

    iget-object v0, v0, LX/06v4;->A01:LX/07rV;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/06v2;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/06v2;

    iget-object v0, v0, LX/06v2;->A01:LX/07rV;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/06v1;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/06v1;

    iget-object v0, v0, LX/06v1;->A01:LX/07rV;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/06w0;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/06w0;

    iget-object v0, v0, LX/06w0;->A01:LX/07rV;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/06v0;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/06v0;

    iget-object v0, v0, LX/06v0;->A01:LX/07rV;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/06vZ;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/06vZ;

    iget-object v0, v0, LX/06vZ;->A01:LX/07rV;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/06u9;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/06u9;

    iget-object v0, v0, LX/06u9;->A01:LX/07rV;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/06u7;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A01:LX/07rV;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/06u6;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/06u6;

    iget-object v0, v0, LX/06u6;->A01:LX/07rV;

    return-object v0

    :cond_10
    move-object v0, p0

    check-cast v0, LX/06u5;

    iget-object v0, v0, LX/06u5;->A01:LX/07rV;

    return-object v0
.end method

.method public final A0H()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/06vX;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0AMR;->A05(LX/0AMR;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/06w1;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0AMR;->A05(LX/0AMR;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/06vM;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0AMR;->A05(LX/0AMR;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/06v9;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f135f71

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/06v8;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f132d9d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/06v7;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0AMR;->A05(LX/0AMR;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/06v6;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0AMR;->A05(LX/0AMR;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/06v5;

    if-nez v0, :cond_d

    instance-of v0, p0, LX/06v4;

    if-nez v0, :cond_d

    instance-of v0, p0, LX/06v2;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0AMR;->A05(LX/0AMR;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/06v1;

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0AMR;->A05(LX/0AMR;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/06w0;

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0AMR;->A05(LX/0AMR;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, p0, LX/06v0;

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0AMR;->A05(LX/0AMR;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, p0, LX/06vZ;

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f1355c8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v0, p0, LX/06u9;

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/0AMR;->A05(LX/0AMR;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {p0}, LX/0AMR;->A05(LX/0AMR;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f135994

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0I()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/06vX;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f130fb3

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/06w1;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0AMR;->A02:LX/07rU;

    sget-object v0, LX/07rU;->A0a:LX/07rU;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/07rU;->A0c:LX/07rU;

    if-eq v1, v0, :cond_b

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f135d3c

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/06vM;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/06v9;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/06v8;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/06v7;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f1342c8

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/06v6;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f1342c7

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/06v5;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f13599e

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/06v4;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f13599c

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/06v2;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/06v1;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f130fb6

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/06w0;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f135d35

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/06v0;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/06vZ;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f1355b3

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/06u9;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/06u7;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/06u6;

    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    if-eqz v0, :cond_9

    const v0, 0x7f13365c

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f13365f

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f133663

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f135d3d

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, LX/0AMR;->A01:Landroid/content/Context;

    const v0, 0x7f130fb5

    goto/16 :goto_0
.end method

.method public final A0J()Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v2, p0, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v1

    iget-object v0, p0, LX/0AMR;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0BbA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/07q4;->A07:LX/07q4;

    const-string v0, "empty_audience"

    invoke-virtual {p0, v1, v0}, LX/0AMR;->A0R(LX/07q4;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public final A0K()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v0

    iget-object v3, p0, LX/0AMR;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0, v3}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0AMR;->A01:Landroid/content/Context;

    invoke-static {v0, v3, v4, v2, v1}, LX/09vO;->A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;LX/04Ru;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/07q4;->A07:LX/07q4;

    const-string v0, "empty_audience"

    invoke-virtual {p0, v1, v0}, LX/0AMR;->A0R(LX/07q4;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public final A0L()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    iget-object v0, p0, LX/0AMR;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v1

    iget-object v0, p0, LX/0AMR;->A01:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/0ACX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Ru;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/07q4;->A07:LX/07q4;

    const-string v0, "empty_audience"

    invoke-virtual {p0, v1, v0}, LX/0AMR;->A0R(LX/07q4;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public final A0M()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0AMR;->A03(LX/0AMR;)LX/09tJ;

    move-result-object v1

    iget-object v0, p0, LX/0AMR;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v0

    iget-object v2, v0, LX/04Ru;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/07q4;->A07:LX/07q4;

    const-string v0, "empty_name"

    invoke-virtual {p0, v1, v0}, LX/0AMR;->A0R(LX/07q4;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public final A0N()V
    .locals 2

    sget-object v1, LX/07q4;->A04:LX/07q4;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0AMR;->A0R(LX/07q4;Ljava/lang/String;)V

    return-void
.end method

.method public final A0O()V
    .locals 9

    move-object v8, p0

    instance-of v0, p0, LX/06vX;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {p0}, LX/0AMR;->A07(LX/0AMR;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09cD;->A00:LX/0Bay;

    sget-object v0, LX/09cD;->A02:[LX/1Lzn;

    invoke-static {v5, v1, v0, v2}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_0
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/09cD;->A01:LX/0Bay;

    sget-object v1, LX/09cD;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    :goto_0
    iget-object v1, p0, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0AMR;->A06:I

    invoke-static {v1, v0}, LX/09xH;->A01(Lcom/instagram/common/session/UserSession;I)LX/09sR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/09sR;->A01:LX/02st;

    iget v1, v0, LX/09sR;->A00:I

    const v0, 0x16de0654

    invoke-virtual {v2, v0, v1}, LX/06fb;->A0W(II)V

    :cond_1
    sget-object v1, LX/07q4;->A08:LX/07q4;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0AMR;->A0R(LX/07q4;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/06w1;

    if-eqz v0, :cond_4

    check-cast v8, LX/06w1;

    iget-object v0, v8, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {v8}, LX/0AMR;->A07(LX/0AMR;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0A5W;->A00(LX/06jA;)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    const/4 v3, 0x0

    sget-object v2, LX/0A5W;->A00:LX/0Bay;

    sget-object v1, LX/0A5W;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0, v4}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    sget-object v1, LX/09Tz;->A00:LX/0Bay;

    sget-object v0, LX/09Tz;->A01:[LX/1Lzn;

    invoke-static {v5, v1, v0, v3}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v6, 0x3e8

    div-long/2addr v1, v6

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0A5W;->A01:LX/0Bay;

    sget-object v0, LX/0A5W;->A02:[LX/1Lzn;

    aget-object v0, v0, v4

    invoke-static {v5, v3, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    div-long/2addr v1, v6

    iget-object v4, v8, LX/06w1;->A03:LX/0Bay;

    sget-object v3, LX/06w1;->A04:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v0, v3, v0

    invoke-static {v5, v4, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/06vM;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {p0}, LX/0AMR;->A07(LX/0AMR;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09cC;->A00:LX/0Bay;

    sget-object v0, LX/09cC;->A02:[LX/1Lzn;

    invoke-static {v5, v1, v0, v2}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_5
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/09cC;->A01:LX/0Bay;

    sget-object v1, LX/09cC;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, LX/06v9;

    if-eqz v0, :cond_8

    const/16 v1, 0x1a

    new-instance v0, LX/0Hip;

    invoke-direct {v0, p0, v1}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/0AMR;->A07(LX/0AMR;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v2, v4

    check-cast v2, LX/06jA;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/06jA;->A01:LX/0oaa;

    const-string v0, "xpost_share_later_story_upsell_display_count"

    invoke-static {v1, v2, v0}, LX/011V;->A1I(LX/0oaa;LX/06jA;Ljava/lang/String;)V

    :cond_7
    check-cast v4, LX/06jA;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    invoke-static {v4}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "xpost_share_later_story_upsell_last_seen_sec"

    :goto_1
    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p0, LX/06v8;

    if-eqz v0, :cond_a

    const/16 v1, 0x19

    new-instance v0, LX/0Hip;

    invoke-direct {v0, p0, v1}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/0AMR;->A07(LX/0AMR;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v2, v4

    check-cast v2, LX/06jA;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/06jA;->A01:LX/0oaa;

    const-string v0, "xpost_share_later_feed_upsell_display_count"

    invoke-static {v1, v2, v0}, LX/011V;->A1I(LX/0oaa;LX/06jA;Ljava/lang/String;)V

    :cond_9
    check-cast v4, LX/06jA;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    invoke-static {v4}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "xpost_share_later_feed_upsell_last_seen_sec"

    goto :goto_1

    :cond_a
    instance-of v0, p0, LX/06v7;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {p0}, LX/0AMR;->A07(LX/0AMR;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/09Pz;->A00:LX/0Bay;

    sget-object v1, LX/09Pz;->A01:[LX/1Lzn;

    invoke-static {v5, v2, v1, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v2, v1, v3, v0}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    :cond_b
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09PA;->A00:LX/0Bay;

    sget-object v0, LX/09PA;->A01:[LX/1Lzn;

    aget-object v0, v0, v4

    invoke-static {v5, v1, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, LX/06v6;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {p0}, LX/0AMR;->A07(LX/0AMR;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/09Oz;->A00:LX/0Bay;

    sget-object v1, LX/09Oz;->A01:[LX/1Lzn;

    invoke-static {v5, v2, v1, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v2, v1, v3, v0}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    :cond_d
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09OA;->A00:LX/0Bay;

    sget-object v0, LX/09OA;->A01:[LX/1Lzn;

    aget-object v0, v0, v4

    invoke-static {v5, v1, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, p0, LX/06v5;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {p0}, LX/0AMR;->A07(LX/0AMR;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/09RA;->A00:LX/0Bay;

    sget-object v1, LX/09RA;->A01:[LX/1Lzn;

    invoke-static {v4, v2, v1, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v2, v1, v3, v0}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    :cond_f
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    invoke-static {v4}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "story_xpost_user_migration_upsell_second_wave_last_seen_sec"

    goto/16 :goto_1

    :cond_10
    instance-of v0, p0, LX/06v4;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {p0}, LX/0AMR;->A07(LX/0AMR;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/09Gz;->A00:LX/0Bay;

    sget-object v1, LX/09Gz;->A01:[LX/1Lzn;

    invoke-static {v5, v2, v1, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v2, v1, v3, v0}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    :cond_11
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09Mz;->A00:LX/0Bay;

    sget-object v0, LX/09Mz;->A01:[LX/1Lzn;

    aget-object v0, v0, v4

    invoke-static {v5, v1, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, p0, LX/06v2;

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {p0}, LX/0AMR;->A07(LX/0AMR;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09cB;->A00:LX/0Bay;

    sget-object v0, LX/09cB;->A02:[LX/1Lzn;

    invoke-static {v5, v1, v0, v2}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_13
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/09cB;->A01:LX/0Bay;

    sget-object v1, LX/09cB;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    goto/16 :goto_0

    :cond_14
    instance-of v0, p0, LX/06v1;

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {p0}, LX/0AMR;->A07(LX/0AMR;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09bZ;->A00:LX/0Bay;

    sget-object v0, LX/09bZ;->A02:[LX/1Lzn;

    invoke-static {v5, v1, v0, v2}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_15
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/09bZ;->A01:LX/0Bay;

    sget-object v1, LX/09bZ;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    goto/16 :goto_0

    :cond_16
    instance-of v0, p0, LX/06w0;

    if-eqz v0, :cond_18

    check-cast v8, LX/06w0;

    iget-object v0, v8, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    invoke-static {v8}, LX/0AMR;->A07(LX/0AMR;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v7}, LX/0A5W;->A00(LX/06jA;)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    const/4 v3, 0x0

    sget-object v2, LX/0A5W;->A00:LX/0Bay;

    sget-object v1, LX/0A5W;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v7, v2, v1, v0, v4}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    sget-object v1, LX/09TA;->A00:LX/0Bay;

    sget-object v0, LX/09TA;->A01:[LX/1Lzn;

    invoke-static {v7, v1, v0, v3}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v5, 0x3e8

    div-long/2addr v2, v5

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0A5W;->A01:LX/0Bay;

    sget-object v0, LX/0A5W;->A02:[LX/1Lzn;

    aget-object v0, v0, v4

    invoke-static {v7, v1, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    div-long/2addr v2, v5

    iget-object v4, v8, LX/06w0;->A03:LX/0Bay;

    sget-object v1, LX/06w0;->A04:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v7, v4, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    goto/16 :goto_0

    :cond_18
    instance-of v0, p0, LX/06v0;

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {p0}, LX/0AMR;->A07(LX/0AMR;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09bY;->A00:LX/0Bay;

    sget-object v0, LX/09bY;->A02:[LX/1Lzn;

    invoke-static {v5, v1, v0, v2}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_19
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/09bY;->A01:LX/0Bay;

    sget-object v1, LX/09bY;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    goto/16 :goto_0

    :cond_1a
    instance-of v0, p0, LX/06vZ;

    if-eqz v0, :cond_1c

    iget-object v5, p0, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {p0}, LX/0AMR;->A07(LX/0AMR;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/06jA;->A01:LX/0oaa;

    const-string v0, "xpost_ccp_share_later_reels_upsell_display_count"

    invoke-static {v1, v4, v0}, LX/011V;->A1I(LX/0oaa;LX/06jA;Ljava/lang/String;)V

    :cond_1b
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    invoke-static {v4}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "xpost_ccp_share_later_reels_upsell_last_seen_sec"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {v5}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v2

    sget-object v1, LX/08Qg;->A07:LX/08Qg;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04A0;->A0S(LX/08Qg;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    instance-of v0, p0, LX/06u9;

    if-eqz v0, :cond_1e

    const/16 v1, 0x18

    new-instance v0, LX/0Hip;

    invoke-direct {v0, p0, v1}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/0AMR;->A07(LX/0AMR;)Z

    move-result v0

    if-nez v0, :cond_1d

    move-object v2, v4

    check-cast v2, LX/06jA;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/06jA;->A01:LX/0oaa;

    const-string v0, "xpost_bpl_to_cal_linkage_migration_auto_on_story_upsell_display_count"

    invoke-static {v1, v2, v0}, LX/011V;->A1I(LX/0oaa;LX/06jA;Ljava/lang/String;)V

    :cond_1d
    check-cast v4, LX/06jA;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    invoke-static {v4}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "xpost_bpl_to_cal_linkage_migration_auto_on_story_upsell_last_seen_sec"

    goto/16 :goto_1

    :cond_1e
    instance-of v0, p0, LX/06u7;

    if-eqz v0, :cond_20

    const/16 v1, 0x17

    new-instance v0, LX/0Hip;

    invoke-direct {v0, p0, v1}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/0AMR;->A07(LX/0AMR;)Z

    move-result v0

    if-nez v0, :cond_1f

    move-object v2, v4

    check-cast v2, LX/06jA;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/06jA;->A01:LX/0oaa;

    const-string v0, "xpost_bpl_to_cal_linkage_migration_auto_off_story_upsell_display_count"

    invoke-static {v1, v2, v0}, LX/011V;->A1I(LX/0oaa;LX/06jA;Ljava/lang/String;)V

    :cond_1f
    check-cast v4, LX/06jA;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    invoke-static {v4}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "xpost_bpl_to_cal_linkage_migration_auto_off_story_upsell_last_seen_sec"

    goto/16 :goto_1

    :cond_20
    instance-of v0, p0, LX/06u6;

    if-eqz v0, :cond_22

    const/16 v1, 0x16

    new-instance v0, LX/0Hip;

    invoke-direct {v0, p0, v1}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/0AMR;->A07(LX/0AMR;)Z

    move-result v0

    if-nez v0, :cond_21

    move-object v2, v4

    check-cast v2, LX/06jA;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/06jA;->A01:LX/0oaa;

    const-string v0, "xpost_bpl_to_cal_linkage_migration_auto_off_feed_upsell_display_count"

    invoke-static {v1, v2, v0}, LX/011V;->A1I(LX/0oaa;LX/06jA;Ljava/lang/String;)V

    :cond_21
    check-cast v4, LX/06jA;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    invoke-static {v4}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "xpost_bpl_to_cal_linkage_migration_auto_off_feed_upsell_last_seen_sec"

    goto/16 :goto_1

    :cond_22
    const/16 v1, 0x15

    new-instance v0, LX/0Hip;

    invoke-direct {v0, p0, v1}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/0AMR;->A07(LX/0AMR;)Z

    move-result v0

    if-nez v0, :cond_23

    move-object v2, v4

    check-cast v2, LX/06jA;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/06jA;->A01:LX/0oaa;

    const-string v0, "xpost_bpl_to_cal_linkage_migration_auto_off_ccp_reels_upsell_display_count"

    invoke-static {v1, v2, v0}, LX/011V;->A1I(LX/0oaa;LX/06jA;Ljava/lang/String;)V

    :cond_23
    check-cast v4, LX/06jA;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    invoke-static {v4}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "xpost_bpl_to_cal_linkage_migration_auto_off_ccp_reels_upsell_last_seen_sec"

    goto/16 :goto_1
.end method

.method public final A0P()V
    .locals 12

    move-object v3, p0

    instance-of v0, p0, LX/06vX;

    if-eqz v0, :cond_0

    check-cast v3, LX/06vX;

    iget-object v2, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/06vX;->A01:LX/07rV;

    :goto_0
    iget-object v0, v3, LX/0AMR;->A02:LX/07rU;

    invoke-static {v0, v1, v2}, LX/0ALX;->A01(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    :goto_1
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0AMR;->A00:Z

    sget-object v1, LX/07q4;->A02:LX/07q4;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0AMR;->A0R(LX/07q4;Ljava/lang/String;)V

    iget-object v2, p0, LX/0AMR;->A04:LX/0Iil;

    invoke-virtual {p0}, LX/0AMR;->A0G()LX/07rV;

    move-result-object v1

    iget-object v0, p0, LX/0AMR;->A02:LX/07rU;

    invoke-static {v0, v1}, LX/0AKT;->A00(LX/07rU;LX/07rV;)LX/06ie;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0Iil;->APV(LX/06ie;ZZ)V

    return-void

    :cond_0
    instance-of v0, p0, LX/06w1;

    if-eqz v0, :cond_1

    check-cast v3, LX/06w1;

    iget-object v2, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/06w1;->A01:LX/07rV;

    :goto_2
    iget-object v0, v3, LX/0AMR;->A02:LX/07rU;

    invoke-static {v0, v1, v2}, LX/0ALX;->A03(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/06vM;

    if-eqz v0, :cond_2

    check-cast v3, LX/06vM;

    iget-object v2, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/06vM;->A01:LX/07rV;

    :goto_3
    iget-object v0, v3, LX/0AMR;->A02:LX/07rU;

    invoke-static {v0, v1, v2}, LX/0ALX;->A02(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/06v9;

    if-eqz v0, :cond_3

    check-cast v3, LX/06v9;

    iget-object v2, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/06v9;->A01:LX/07rV;

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/06v8;

    if-eqz v0, :cond_4

    check-cast v3, LX/06v8;

    iget-object v2, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/06v8;->A01:LX/07rV;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/06v7;

    if-eqz v0, :cond_5

    check-cast v3, LX/06v7;

    iget-object v2, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/06v7;->A01:LX/07rV;

    goto :goto_2

    :cond_5
    instance-of v0, p0, LX/06v6;

    if-eqz v0, :cond_6

    check-cast v3, LX/06v6;

    iget-object v2, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/06v6;->A01:LX/07rV;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/06v5;

    if-eqz v0, :cond_7

    check-cast v3, LX/06v5;

    iget-object v2, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/06v5;->A01:LX/07rV;

    goto :goto_2

    :cond_7
    instance-of v0, p0, LX/06v4;

    if-eqz v0, :cond_8

    check-cast v3, LX/06v4;

    iget-object v2, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/06v4;->A01:LX/07rV;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/06v2;

    if-eqz v0, :cond_9

    check-cast v3, LX/06v2;

    iget-object v2, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/06v2;->A01:LX/07rV;

    goto :goto_3

    :cond_9
    instance-of v0, p0, LX/06v1;

    if-eqz v0, :cond_a

    check-cast v3, LX/06v1;

    iget-object v2, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/06v1;->A01:LX/07rV;

    goto :goto_2

    :cond_a
    instance-of v0, p0, LX/06w0;

    if-eqz v0, :cond_b

    check-cast v3, LX/06w0;

    iget-object v2, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/06w0;->A01:LX/07rV;

    goto/16 :goto_0

    :cond_b
    instance-of v0, p0, LX/06v0;

    if-eqz v0, :cond_c

    check-cast v3, LX/06v0;

    iget-object v2, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/06v0;->A01:LX/07rV;

    goto :goto_3

    :cond_c
    instance-of v0, p0, LX/06vZ;

    if-eqz v0, :cond_d

    check-cast v3, LX/06vZ;

    iget-object v2, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/06vZ;->A01:LX/07rV;

    iget-object v0, v3, LX/0AMR;->A02:LX/07rU;

    invoke-static {v0, v1, v2}, LX/0ALX;->A02(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v4

    iget-object v0, v4, LX/06gz;->A0T:LX/06Kw;

    sget-object v3, LX/08Qg;->A07:LX/08Qg;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v2, v1}, LX/06Kw;->A0O(LX/08Qg;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/06gz;->A0Y:LX/03zx;

    invoke-virtual {v0, v3, v2, v1}, LX/03zx;->A0f(LX/08Qg;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_d
    instance-of v0, p0, LX/06u9;

    if-eqz v0, :cond_11

    check-cast v3, LX/06u9;

    iget-object v6, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/06u9;->A01:LX/07rV;

    :goto_4
    iget-object v4, v3, LX/0AMR;->A02:LX/07rU;

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f04000254cfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    new-instance v7, LX/0Czl;

    invoke-direct {v7, v5, v6}, LX/0Czl;-><init>(LX/07rV;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "FEED"

    const/16 v0, 0x40

    if-eq v2, v0, :cond_f

    const/16 v0, 0x42

    if-eq v2, v0, :cond_e

    const/16 v0, 0x43

    if-eq v2, v0, :cond_e

    const/16 v0, 0x60

    if-eq v2, v0, :cond_e

    const/16 v0, 0x62

    if-eq v2, v0, :cond_e

    const/16 v0, 0x63

    if-eq v2, v0, :cond_e

    :goto_5
    const/16 v0, 0xdb

    new-instance v2, LX/06ie;

    invoke-direct {v2, v0}, LX/06ie;-><init>(I)V

    const/16 v0, 0x71

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "destination_surface"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "FB"

    const-string v0, "destination_app"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CROSSPOST"

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v10, "IG"

    :goto_6
    invoke-static/range {v6 .. v11}, LX/0AJL;->A01(Lcom/instagram/common/session/UserSession;LX/0Iho;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_e
    const-string v1, "STORY"

    goto :goto_5

    :cond_f
    const-string v1, "REELS"

    goto :goto_5

    :cond_10
    new-instance v7, LX/0Czm;

    invoke-direct {v7, v4, v5, v6}, LX/0Czm;-><init>(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    goto :goto_6

    :cond_11
    instance-of v0, p0, LX/06u7;

    if-eqz v0, :cond_12

    check-cast v3, LX/06u7;

    iget-object v6, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/06u7;->A01:LX/07rV;

    goto/16 :goto_4

    :cond_12
    instance-of v0, p0, LX/06u6;

    if-eqz v0, :cond_13

    check-cast v3, LX/06u6;

    iget-object v6, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/06u6;->A01:LX/07rV;

    goto/16 :goto_4

    :cond_13
    check-cast v3, LX/06u5;

    iget-object v6, v3, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/06u5;->A01:LX/07rV;

    goto/16 :goto_4
.end method

.method public final A0Q()V
    .locals 5

    instance-of v0, p0, LX/06vX;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0AMR;->A0N()V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AMR;->A00:Z

    iget-object v2, p0, LX/0AMR;->A04:LX/0Iil;

    invoke-virtual {p0}, LX/0AMR;->A0G()LX/07rV;

    move-result-object v1

    iget-object v0, p0, LX/0AMR;->A02:LX/07rU;

    invoke-static {v0, v1}, LX/0AKT;->A00(LX/07rU;LX/07rV;)LX/06ie;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/0Iil;->APV(LX/06ie;ZZ)V

    return-void

    :cond_0
    instance-of v0, p0, LX/06w1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0AMR;->A0N()V

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/06vM;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0AMR;->A0N()V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/06v9;

    if-nez v0, :cond_e

    instance-of v0, p0, LX/06v8;

    if-nez v0, :cond_e

    instance-of v0, p0, LX/06v7;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0AMR;->A0N()V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/06v6;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0AMR;->A0N()V

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/06v5;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0AMR;->A0N()V

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/06v4;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0AMR;->A0N()V

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/06v2;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0AMR;->A0N()V

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/06v1;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0AMR;->A0N()V

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/06w0;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0AMR;->A0N()V

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/06v0;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0AMR;->A0N()V

    goto :goto_0

    :cond_a
    instance-of v0, p0, LX/06vZ;

    if-eqz v0, :cond_b

    sget-object v0, LX/07q4;->A06:LX/07q4;

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v4}, LX/0AMR;->A0R(LX/07q4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v3

    iget-object v0, v3, LX/06gz;->A0T:LX/06Kw;

    sget-object v2, LX/08Qg;->A07:LX/08Qg;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v4, v1}, LX/06Kw;->A0O(LX/08Qg;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/06gz;->A0Y:LX/03zx;

    invoke-virtual {v0, v2, v4, v1}, LX/03zx;->A0f(LX/08Qg;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p0, LX/06u9;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/0AMR;->A0N()V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, LX/06u7;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0AMR;->A0N()V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, LX/0AMR;->A0N()V

    goto/16 :goto_0

    :cond_e
    sget-object v1, LX/07q4;->A06:LX/07q4;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0AMR;->A0R(LX/07q4;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final A0R(LX/07q4;Ljava/lang/String;)V
    .locals 10

    iget-object v4, p0, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0AMR;->A02:LX/07rU;

    invoke-virtual {p0}, LX/0AMR;->A0G()LX/07rV;

    move-result-object v2

    move-object v1, p0

    instance-of v0, p0, LX/06vX;

    if-eqz v0, :cond_0

    check-cast v1, LX/06vX;

    iget v0, v1, LX/06vX;->A00:I

    :goto_0
    int-to-long v0, v0

    iget-object v9, p0, LX/0AMR;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0AMR;->A09:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/01Ye;

    invoke-direct {v7}, LX/01AD;-><init>()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v5, "newly_linked_accounts"

    invoke-virtual {v7, v5, v6}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v6, LX/09tJ;->A09:LX/0AMS;

    sget-object v5, LX/0ALX;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v6, v5, v4}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v7, v5}, LX/0114;->A1D(LX/01AD;Z)V

    invoke-static {v7, v0, v1}, LX/0114;->A1B(LX/01AD;J)V

    const-string v0, "ig_media_id"

    invoke-virtual {v7, v0, v9}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "waterfall_id"

    invoke-static {v7, v0, v8, p2}, LX/0113;->A1C(LX/01AD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1, v2, v7, v4}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/06w1;

    if-eqz v0, :cond_1

    check-cast v1, LX/06w1;

    iget v0, v1, LX/06w1;->A00:I

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/06vM;

    if-eqz v0, :cond_2

    check-cast v1, LX/06vM;

    iget v0, v1, LX/06vM;->A00:I

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/06v9;

    if-eqz v0, :cond_3

    check-cast v1, LX/06v9;

    iget v0, v1, LX/06v9;->A00:I

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/06v8;

    if-eqz v0, :cond_4

    check-cast v1, LX/06v8;

    iget v0, v1, LX/06v8;->A00:I

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/06v7;

    if-eqz v0, :cond_5

    check-cast v1, LX/06v7;

    iget v0, v1, LX/06v7;->A00:I

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/06v6;

    if-eqz v0, :cond_6

    check-cast v1, LX/06v6;

    iget v0, v1, LX/06v6;->A00:I

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/06v5;

    if-eqz v0, :cond_7

    check-cast v1, LX/06v5;

    iget v0, v1, LX/06v5;->A00:I

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/06v4;

    if-eqz v0, :cond_8

    check-cast v1, LX/06v4;

    iget v0, v1, LX/06v4;->A00:I

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/06v2;

    if-eqz v0, :cond_9

    check-cast v1, LX/06v2;

    iget v0, v1, LX/06v2;->A00:I

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, LX/06v1;

    if-eqz v0, :cond_a

    check-cast v1, LX/06v1;

    iget v0, v1, LX/06v1;->A00:I

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, LX/06w0;

    if-eqz v0, :cond_b

    check-cast v1, LX/06w0;

    iget v0, v1, LX/06w0;->A00:I

    goto/16 :goto_0

    :cond_b
    instance-of v0, p0, LX/06v0;

    if-eqz v0, :cond_c

    check-cast v1, LX/06v0;

    iget v0, v1, LX/06v0;->A00:I

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, LX/06vZ;

    if-eqz v0, :cond_d

    check-cast v1, LX/06vZ;

    iget v0, v1, LX/06vZ;->A00:I

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, LX/06u9;

    if-eqz v0, :cond_e

    check-cast v1, LX/06u9;

    iget v0, v1, LX/06u9;->A00:I

    goto/16 :goto_0

    :cond_e
    instance-of v0, p0, LX/06u7;

    if-eqz v0, :cond_f

    check-cast v1, LX/06u7;

    iget v0, v1, LX/06u7;->A00:I

    goto/16 :goto_0

    :cond_f
    instance-of v0, p0, LX/06u6;

    if-eqz v0, :cond_10

    check-cast v1, LX/06u6;

    iget v0, v1, LX/06u6;->A00:I

    goto/16 :goto_0

    :cond_10
    check-cast v1, LX/06u5;

    iget v0, v1, LX/06u5;->A00:I

    goto/16 :goto_0
.end method
