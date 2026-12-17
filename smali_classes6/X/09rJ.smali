.class public final LX/09rJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TQN;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0JAM;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Landroid/app/Activity;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0JAM;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-static {p1, p2, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09rJ;->A07:Landroid/app/Activity;

    iput-object p2, p0, LX/09rJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/09rJ;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/09rJ;->A09:Z

    iput-boolean p7, p0, LX/09rJ;->A06:Z

    iput-object p5, p0, LX/09rJ;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/09rJ;->A03:LX/0JAM;

    iput-boolean p8, p0, LX/09rJ;->A05:Z

    iput-object p1, p0, LX/09rJ;->A01:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;ZZ)V
    .locals 14

    move-object/from16 v7, p2

    const/4 v9, 0x0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "extra_show_all_day_toggle"

    iget-boolean v0, p0, LX/09rJ;->A09:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "extra_selected_date"

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "extra_date_range_start"

    move-object/from16 v1, p4

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "extra_date_range_end"

    move-object/from16 v1, p5

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-boolean v6, p0, LX/09rJ;->A06:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "extra_show_done_button"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-boolean v4, p0, LX/09rJ;->A05:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "extra_show_clear_button"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "extra_hint_text"

    iget-object v0, p0, LX/09rJ;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_minimum_time"

    invoke-virtual {v2, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v3, LX/0Ysj;

    invoke-direct {v3}, LX/0Ysj;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/09rJ;->A03:LX/0JAM;

    const/4 v12, 0x0

    iput-object v0, v3, LX/0Ysj;->A03:LX/0JAM;

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, p0, LX/09rJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v5

    move/from16 v8, p6

    iput-boolean v8, v5, LX/0TPz;->A0q:Z

    xor-int/lit8 v0, p6, 0x1

    iput-boolean v0, v5, LX/0TPz;->A0y:Z

    iput-boolean v8, v5, LX/0TPz;->A1i:Z

    if-nez p6, :cond_0

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v5, LX/0TPz;->A1F:Z

    if-nez p2, :cond_2

    iget-object v7, p0, LX/09rJ;->A04:Ljava/lang/String;

    :cond_2
    iput-object v7, v5, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const/16 v0, 0x11

    invoke-static {v5, p0, v0}, LX/0DaA;->A00(LX/0TPz;Ljava/lang/Object;I)V

    if-eqz v1, :cond_6

    if-eqz v6, :cond_3

    iget-object v7, p0, LX/09rJ;->A01:Landroid/content/Context;

    const v0, 0x7f0407b8

    invoke-static {v7, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v6

    const v0, 0x7f0407fd

    invoke-static {v7, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, LX/0O7j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0O7j;->A01:I

    iput v0, v1, LX/0O7j;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0TPz;->A0P:LX/0O7j;

    const-string v11, ""

    new-instance v8, LX/0GLI;

    move-object v10, v9

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f1329a2

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0GLI;->A05:Ljava/lang/CharSequence;

    const/16 v1, 0x3b

    new-instance v0, LX/0AWO;

    invoke-direct {v0, v3, v1}, LX/0AWO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    iput-boolean v2, v8, LX/0GLI;->A08:Z

    invoke-virtual {v8}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    iput-object v0, v5, LX/0TPz;->A0R:LX/0OTG;

    :cond_3
    if-eqz v4, :cond_4

    iget-object v1, p0, LX/09rJ;->A01:Landroid/content/Context;

    const v0, 0x7f1310da

    invoke-static {v1, v5, v0}, LX/0101;->A18(Landroid/content/Context;LX/0TPz;I)V

    const/16 v1, 0x3c

    new-instance v0, LX/0AWO;

    invoke-direct {v0, v3, v1}, LX/0AWO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    :cond_4
    invoke-virtual {v5}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v5

    :cond_5
    :goto_0
    iput-object v5, p0, LX/09rJ;->A00:LX/0TQN;

    iget-object v1, p0, LX/09rJ;->A07:Landroid/app/Activity;

    iget-object v0, p0, LX/09rJ;->A01:Landroid/content/Context;

    invoke-static {v1, v0, v3, v5, v9}, LX/0TQN;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TQN;LX/0Rn9;)LX/0TQN;

    return-void

    :cond_6
    if-eqz v6, :cond_7

    iget-object v1, p0, LX/09rJ;->A01:Landroid/content/Context;

    const v0, 0x7f1329a2

    invoke-static {v1, v5, v0}, LX/0101;->A19(Landroid/content/Context;LX/0TPz;I)V

    const/16 v1, 0x39

    new-instance v0, LX/0AWO;

    invoke-direct {v0, v3, v1}, LX/0AWO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    :cond_7
    if-eqz v4, :cond_8

    iget-object v1, p0, LX/09rJ;->A01:Landroid/content/Context;

    const v0, 0x7f1310da

    invoke-static {v1, v5, v0}, LX/0101;->A18(Landroid/content/Context;LX/0TPz;I)V

    const/16 v1, 0x3a

    new-instance v0, LX/0AWO;

    invoke-direct {v0, v3, v1}, LX/0AWO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    :cond_8
    invoke-virtual {v5}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v5

    if-eqz v6, :cond_5

    invoke-virtual {v5, v2, v4}, LX/0TQN;->A0O(ZZ)V

    goto :goto_0
.end method
