.class public final LX/0AbG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0O:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "StorySharingOptionsDialogController"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:LX/07rU;

.field public final A04:LX/06lg;

.field public final A05:LX/07Rk;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0miC;

.field public final A08:Ljava/lang/CharSequence;

.field public final A09:Ljava/lang/CharSequence;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:LX/04Ru;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "StorySharingOptionsDialogController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0AbG;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(LX/07rU;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0miC;ZZ)V
    .locals 7

    invoke-static {p2, p3}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AbG;->A04:LX/06lg;

    iput-object p3, p0, LX/0AbG;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0AbG;->A07:LX/0miC;

    iput-boolean p5, p0, LX/0AbG;->A0M:Z

    iput-boolean p6, p0, LX/0AbG;->A0L:Z

    iput-object p1, p0, LX/0AbG;->A03:LX/07rU;

    invoke-static {p2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/07Rk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0AbG;->A05:LX/07Rk;

    invoke-static {p3}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    sget-object v0, LX/0AbG;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v1

    iput-object v1, p0, LX/0AbG;->A0N:LX/04Ru;

    invoke-static {v1}, LX/0AMS;->A05(LX/04Ru;)Z

    move-result v0

    iput-boolean v0, p0, LX/0AbG;->A02:Z

    iget-object v0, v1, LX/04Ru;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0AbG;->A01:Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3, v1}, LX/0ACX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Ru;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AbG;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/0AbG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0AJL;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f132cc7

    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0AbG;->A09:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/0AbG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AJL;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f132cc5

    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0AbG;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f132ccc

    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AbG;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0AbG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJL;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f132ccf

    if-eqz v1, :cond_0

    const v0, 0x7f132ccd

    :cond_0
    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AbG;->A0K:Ljava/lang/String;

    const v0, 0x7f132cce

    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AbG;->A0I:Ljava/lang/String;

    const v0, 0x7f132cec

    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AbG;->A0J:Ljava/lang/String;

    const v0, 0x7f132cc8

    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AbG;->A0E:Ljava/lang/String;

    const v0, 0x7f132cc9

    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AbG;->A0C:Ljava/lang/String;

    const v0, 0x7f132cf4

    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AbG;->A0D:Ljava/lang/String;

    const v0, 0x7f132cca

    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AbG;->A0F:Ljava/lang/String;

    const v0, 0x7f132ccb

    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AbG;->A0G:Ljava/lang/String;

    const v0, 0x7f134bfa

    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AbG;->A0B:Ljava/lang/String;

    const v0, 0x7f130e75

    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AbG;->A0A:Ljava/lang/String;

    return-void

    :cond_1
    iget-boolean v1, p0, LX/0AbG;->A02:Z

    iget-object v0, p0, LX/0AbG;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/0AbG;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const v2, 0x7f132cd6

    const v0, 0x7f132cc1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v3, v0, v2}, LX/0AKP;->A02(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0AbG;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    const v2, 0x7f132cd9

    const v0, 0x7f132cc1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2}, LX/08jW;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v4, p0, LX/0AbG;->A01:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0AbG;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0AbG;->A0M:Z

    if-nez v0, :cond_5

    const v2, 0x7f132cdd

    if-eqz v6, :cond_4

    const v2, 0x7f132ce1

    :cond_4
    :goto_4
    filled-new-array {v4, v1, v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    const v2, 0x7f132cdc

    if-eqz v6, :cond_4

    const v2, 0x7f132ce0

    goto :goto_4

    :cond_6
    const v0, 0x7f132cc1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_7
    iget-object v4, p0, LX/0AbG;->A00:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const v2, 0x7f132cd0

    if-eqz v6, :cond_9

    const v2, 0x7f132cd3

    goto :goto_5

    :cond_8
    if-eqz v2, :cond_7

    const v2, 0x7f132ce4

    if-eqz v6, :cond_9

    const v2, 0x7f132ce7

    :cond_9
    :goto_5
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_a
    const v2, 0x7f132cbb

    if-eqz v6, :cond_b

    const v2, 0x7f132cbe

    :cond_b
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    iget-boolean v1, p0, LX/0AbG;->A02:Z

    iget-object v0, p0, LX/0AbG;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    if-eqz v1, :cond_10

    iget-object v2, p0, LX/0AbG;->A01:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LX/0AbG;->A0M:Z

    const v1, 0x7f132cd8

    if-eqz v0, :cond_d

    const v1, 0x7f132cd7

    :cond_d
    const v0, 0x7f132cc1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v3, v0, v1}, LX/0AKP;->A02(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0AbG;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, p0, LX/0AbG;->A0M:Z

    const v1, 0x7f132cdb

    if-eqz v0, :cond_f

    const v1, 0x7f132cda

    :cond_f
    const v0, 0x7f132cc1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_10
    invoke-static {v6}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v6}, LX/08jW;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    :goto_7
    iget-object v4, p0, LX/0AbG;->A01:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, p0, LX/0AbG;->A00:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v1, p0, LX/0AbG;->A0M:Z

    invoke-static {v6}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_12

    const v1, 0x7f132cde

    if-eqz v0, :cond_11

    const v1, 0x7f132ce2

    :cond_11
    :goto_8
    filled-new-array {v4, v2, v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_12
    const v1, 0x7f132cdf

    if-eqz v0, :cond_11

    const v1, 0x7f132ce3

    goto :goto_8

    :cond_13
    const v0, 0x7f132cc1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_14
    iget-object v4, p0, LX/0AbG;->A00:Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v1, p0, LX/0AbG;->A0M:Z

    invoke-static {v6}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_15

    const v1, 0x7f132cd1

    if-eqz v0, :cond_17

    const v1, 0x7f132cd4

    goto :goto_9

    :cond_15
    const v1, 0x7f132cd2

    if-eqz v0, :cond_17

    const v1, 0x7f132cd5

    goto :goto_9

    :cond_16
    if-eqz v1, :cond_14

    iget-boolean v1, p0, LX/0AbG;->A0M:Z

    invoke-static {v6}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_18

    const v1, 0x7f132ce5

    if-eqz v0, :cond_17

    const v1, 0x7f132ce8

    :cond_17
    :goto_9
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_18
    const v1, 0x7f132ce6

    if-eqz v0, :cond_17

    const v1, 0x7f132ce9

    goto :goto_9

    :cond_19
    iget-boolean v1, p0, LX/0AbG;->A0M:Z

    invoke-static {v6}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_1b

    const v1, 0x7f132cbc

    if-eqz v0, :cond_1a

    const v1, 0x7f132cbf

    :cond_1a
    :goto_a
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_1b
    const v1, 0x7f132cbd

    if-eqz v0, :cond_1a

    const v1, 0x7f132cc0

    goto :goto_a
.end method

.method private final A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 4

    iget-object v3, p0, LX/0AbG;->A04:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0AbG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/08jW;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v0, 0x2

    new-instance v1, LX/012W;

    invoke-direct {v1, p0, v0}, LX/012W;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132cc1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A01(LX/0NFQ;LX/0AbG;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p1, LX/0AbG;->A03:LX/07rU;

    new-instance v2, LX/01XQ;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-boolean v0, p1, LX/0AbG;->A0L:Z

    :goto_0
    invoke-static {v2, v0}, LX/0114;->A1C(LX/01AD;Z)V

    iget-boolean v1, p1, LX/0AbG;->A0M:Z

    iget-boolean v0, p1, LX/0AbG;->A0L:Z

    invoke-static {v1, v0}, LX/08pA;->A00(ZZ)LX/07rV;

    move-result-object v0

    iget-object v1, v0, LX/07rV;->A00:Ljava/lang/String;

    const-string v0, "control_variant"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unavailable_reason"

    invoke-virtual {v2, v0, p2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0AbG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v3, v2, v0}, LX/09xF;->A01(LX/0NFQ;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final A02(LX/07q4;LX/0AbG;)V
    .locals 5

    iget-object v4, p1, LX/0AbG;->A03:LX/07rU;

    sget-object v3, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00:Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    iget-object v2, p1, LX/0AbG;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p1, LX/0AbG;->A0M:Z

    iget-boolean v0, p1, LX/0AbG;->A0L:Z

    invoke-static {v1, v0}, LX/08pA;->A00(ZZ)LX/07rV;

    move-result-object v0

    invoke-virtual {v3, v4, p0, v0, v2}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A03(LX/07rU;LX/07q4;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 15

    iget-object v3, p0, LX/0AbG;->A04:LX/06lg;

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132cec

    invoke-static {v1, v0}, LX/010p;->A0l(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v2, p0, LX/0AbG;->A0L:Z

    if-eqz v2, :cond_c

    iget-object v0, p0, LX/0AbG;->A09:Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, LX/0AbG;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/0NFQ;->A07:LX/0NFQ;

    const-string v0, "empty_name"

    invoke-static {v1, p0, v0}, LX/0AbG;->A01(LX/0NFQ;LX/0AbG;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0AbG;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, LX/0NFQ;->A07:LX/0NFQ;

    const-string v0, "empty_audience"

    invoke-static {v1, p0, v0}, LX/0AbG;->A01(LX/0NFQ;LX/0AbG;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0AbG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJL;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v6, 0x0

    iget-boolean v0, p0, LX/0AbG;->A0M:Z

    if-eqz v1, :cond_8

    if-eqz v2, :cond_6

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0AbG;->A0E:Ljava/lang/String;

    const/16 v0, 0x25

    new-instance v1, LX/0kax;

    invoke-direct {v1, p0, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-static {v4, v2, v1, v0}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v9

    iget-object v1, p0, LX/0AbG;->A0C:Ljava/lang/String;

    const/16 v0, 0x26

    invoke-static {v4, p0, v1, v0}, LX/04SQ;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;I)LX/04SQ;

    move-result-object v8

    :goto_1
    iget-object v1, p0, LX/0AbG;->A0B:Ljava/lang/String;

    const/16 v0, 0x2c

    invoke-static {v4, p0, v1, v0}, LX/04SQ;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;I)LX/04SQ;

    move-result-object v10

    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v5}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    const/16 v0, 0x258

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v13

    const/16 v0, 0x24

    new-instance v14, LX/0kax;

    invoke-direct {v14, p0, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v6 .. v14}, LX/0MPp;->A01(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, LX/0AbG;->A0F:Ljava/lang/String;

    const/16 v0, 0x27

    new-instance v1, LX/0kax;

    invoke-direct {v1, p0, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-static {v4, v2, v1, v0}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v9

    move-object v8, v6

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0AbG;->A0E:Ljava/lang/String;

    const/16 v0, 0x28

    new-instance v1, LX/0kax;

    invoke-direct {v1, p0, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-static {v4, v2, v1, v0}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v9

    iget-object v1, p0, LX/0AbG;->A0I:Ljava/lang/String;

    const/16 v0, 0x29

    invoke-static {v4, p0, v1, v0}, LX/04SQ;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;I)LX/04SQ;

    move-result-object v8

    goto :goto_1

    :cond_7
    iget-object v2, p0, LX/0AbG;->A0H:Ljava/lang/String;

    const/16 v0, 0x2a

    new-instance v1, LX/0kax;

    invoke-direct {v1, p0, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-static {v4, v2, v1, v0}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v8

    iget-object v1, p0, LX/0AbG;->A0K:Ljava/lang/String;

    const/16 v0, 0x2b

    invoke-static {v4, p0, v1, v0}, LX/04SQ;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;I)LX/04SQ;

    move-result-object v9

    goto :goto_1

    :cond_8
    if-eqz v2, :cond_a

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0AbG;->A0D:Ljava/lang/String;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x2d

    :goto_3
    new-instance v1, LX/0kax;

    invoke-direct {v1, p0, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-static {v4, v2, v1, v0}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v8

    :goto_4
    iget-object v1, p0, LX/0AbG;->A0A:Ljava/lang/String;

    const/16 v0, 0x23

    invoke-static {v4, p0, v1, v0}, LX/04SQ;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;I)LX/04SQ;

    move-result-object v10

    move-object v9, v6

    goto/16 :goto_2

    :cond_9
    iget-object v2, p0, LX/0AbG;->A0G:Ljava/lang/String;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x20

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0AbG;->A0J:Ljava/lang/String;

    const/16 v0, 0x21

    :goto_5
    new-instance v1, LX/0kax;

    invoke-direct {v1, p0, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-static {v4, v2, v1, v0}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v8

    goto :goto_4

    :cond_b
    iget-object v2, p0, LX/0AbG;->A0K:Ljava/lang/String;

    const/16 v0, 0x22

    goto :goto_5

    :cond_c
    iget-object v0, p0, LX/0AbG;->A08:Ljava/lang/CharSequence;

    goto/16 :goto_0
.end method
