.class public final LX/0jBS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0li1;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/11zs;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Landroid/app/Activity;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/11zs;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-static {p1, p2, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jBS;->A07:Landroid/app/Activity;

    iput-object p2, p0, LX/0jBS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0jBS;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/0jBS;->A09:Z

    iput-boolean p7, p0, LX/0jBS;->A06:Z

    iput-object p5, p0, LX/0jBS;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0jBS;->A03:LX/11zs;

    iput-boolean p8, p0, LX/0jBS;->A05:Z

    iput-object p1, p0, LX/0jBS;->A01:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;ZZ)V
    .locals 14

    move-object/from16 v1, p2

    const/4 v9, 0x0

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "extra_show_all_day_toggle"

    iget-boolean v0, p0, LX/0jBS;->A09:Z

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "extra_selected_date"

    move-object/from16 v2, p3

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "extra_date_range_start"

    move-object/from16 v2, p4

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "extra_date_range_end"

    move-object/from16 v2, p5

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-boolean v6, p0, LX/0jBS;->A06:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "extra_show_done_button"

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-boolean v4, p0, LX/0jBS;->A05:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "extra_show_clear_button"

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "extra_hint_text"

    iget-object v0, p0, LX/0jBS;->A08:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_minimum_time"

    invoke-virtual {v5, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v3, LX/0Vov;

    invoke-direct {v3}, LX/0Vov;-><init>()V

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0jBS;->A03:LX/11zs;

    const/4 v12, 0x0

    iput-object v0, v3, LX/0Vov;->A03:LX/11zs;

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v7

    iget-object v0, p0, LX/0jBS;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0lh1;

    invoke-direct {v5, v0}, LX/0lh1;-><init>(LX/06cA;)V

    move/from16 v8, p6

    iput-boolean v8, v5, LX/0lh1;->A0p:Z

    xor-int/lit8 v0, p6, 0x1

    iput-boolean v0, v5, LX/0lh1;->A0x:Z

    iput-boolean v8, v5, LX/0lh1;->A1h:Z

    if-nez p6, :cond_0

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v5, LX/0lh1;->A1E:Z

    if-nez p2, :cond_2

    iget-object v1, p0, LX/0jBS;->A04:Ljava/lang/String;

    :cond_2
    iput-object v1, v5, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    const/4 v1, 0x2

    new-instance v0, LX/0pfR;

    invoke-direct {v0, p0, v1}, LX/0pfR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0lh1;->A0W:LX/0Rfn;

    if-eqz v7, :cond_6

    if-eqz v6, :cond_3

    iget-object v7, p0, LX/0jBS;->A01:Landroid/content/Context;

    const v0, 0x7f0407b8

    invoke-static {v7, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v6

    const v0, 0x7f0407fd

    invoke-static {v7, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, LX/0bG8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0bG8;->A01:I

    iput v0, v1, LX/0bG8;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0lh1;->A0O:LX/0bG8;

    const-string v11, ""

    new-instance v8, LX/0AmI;

    move-object v10, v9

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f132976

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0AmI;->A05:Ljava/lang/CharSequence;

    const/16 v0, 0x25

    invoke-static {v3, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v0

    iput-object v0, v8, LX/0AmI;->A04:Landroid/view/View$OnClickListener;

    iput-boolean v2, v8, LX/0AmI;->A08:Z

    invoke-virtual {v8}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v0

    iput-object v0, v5, LX/0lh1;->A0Q:LX/0GNQ;

    :cond_3
    if-eqz v4, :cond_4

    iget-object v1, p0, LX/0jBS;->A01:Landroid/content/Context;

    const v0, 0x7f1310d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0lh1;->A0m:Ljava/lang/String;

    const/16 v0, 0x26

    invoke-static {v3, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v0

    iput-object v0, v5, LX/0lh1;->A0K:Landroid/view/View$OnClickListener;

    :cond_4
    invoke-virtual {v5}, LX/0lh1;->A00()LX/0li1;

    move-result-object v5

    :cond_5
    :goto_0
    iput-object v5, p0, LX/0jBS;->A00:LX/0li1;

    iget-object v1, p0, LX/0jBS;->A07:Landroid/app/Activity;

    iget-object v0, p0, LX/0jBS;->A01:Landroid/content/Context;

    invoke-static {v1, v0, v3, v5, v9}, LX/0li1;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0li1;LX/0jdG;)LX/0li1;

    return-void

    :cond_6
    if-eqz v6, :cond_7

    iget-object v1, p0, LX/0jBS;->A01:Landroid/content/Context;

    const v0, 0x7f132976

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0lh1;->A0l:Ljava/lang/String;

    const/16 v0, 0x23

    invoke-static {v3, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v0

    iput-object v0, v5, LX/0lh1;->A0J:Landroid/view/View$OnClickListener;

    :cond_7
    if-eqz v4, :cond_8

    iget-object v1, p0, LX/0jBS;->A01:Landroid/content/Context;

    const v0, 0x7f1310d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0lh1;->A0m:Ljava/lang/String;

    const/16 v0, 0x24

    invoke-static {v3, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v0

    iput-object v0, v5, LX/0lh1;->A0K:Landroid/view/View$OnClickListener;

    :cond_8
    invoke-virtual {v5}, LX/0lh1;->A00()LX/0li1;

    move-result-object v5

    if-eqz v6, :cond_5

    invoke-virtual {v5, v2, v4}, LX/0li1;->A0P(ZZ)V

    goto :goto_0
.end method
