.class public final LX/07eH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0TQN;

.field public A05:LX/0Jbp;

.field public A06:LX/07bT;

.field public A07:LX/0Baq;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/util/List;

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/09mg;

    invoke-direct {v0, p0, v1}, LX/09mg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07eH;->A05:LX/0Jbp;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    const/4 v4, 0x0

    iget v0, p0, LX/07eH;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/07eH;->A00:I

    new-instance v0, LX/09mh;

    invoke-direct {v0, p1, p0, v1}, LX/09mh;-><init>(Landroid/view/View;LX/07eH;I)V

    iput-object v0, p0, LX/07eH;->A05:LX/0Jbp;

    iget-object v0, p0, LX/07eH;->A07:LX/0Baq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Baq;->ElS()V

    :cond_0
    iput-object p2, p0, LX/07eH;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/07eH;->A08:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/07eH;->A09:Ljava/util/List;

    iget-object v0, p0, LX/07eH;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    iput-boolean p7, v3, LX/0TPz;->A1Y:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, p7, 0x1

    invoke-static {v3, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    const v0, 0x3f2e147b    # 0.68f

    iput v0, v3, LX/0TPz;->A02:F

    iget-object v0, p0, LX/07eH;->A05:LX/0Jbp;

    iput-object v0, v3, LX/0TPz;->A0X:LX/0Jbp;

    iput-boolean v2, v3, LX/0TPz;->A1i:Z

    instance-of v0, p2, LX/0nAS;

    if-eqz v0, :cond_1

    move-object v1, p2

    check-cast v1, LX/0nAS;

    :cond_1
    iput-object v1, v3, LX/0TPz;->A0W:LX/0nAS;

    const v0, 0x7f1401cc

    iput-object p3, v3, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput v0, v3, LX/0TPz;->A0D:I

    if-eqz p6, :cond_2

    iput-object p4, v3, LX/0TPz;->A0m:Ljava/lang/String;

    const/16 v1, 0x23

    new-instance v0, LX/08ac;

    invoke-direct {v0, p6, v1}, LX/08ac;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v2, v3, LX/0TPz;->A1b:Z

    iput-boolean v2, v3, LX/0TPz;->A16:Z

    iput-boolean v2, v3, LX/0TPz;->A1Y:Z

    :cond_2
    if-eqz p5, :cond_4

    invoke-static {p5, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OTG;

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/0TPz;->A0R:LX/0OTG;

    :cond_3
    invoke-static {p5, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OTG;

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/0TPz;->A0S:LX/0OTG;

    :cond_4
    invoke-virtual {v3}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    :cond_5
    iput-object v1, p0, LX/07eH;->A04:LX/0TQN;

    iget-object v0, p0, LX/07eH;->A06:LX/07bT;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07bT;->A01()V

    :cond_6
    iget-object v1, p0, LX/07eH;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/07eH;->A04:LX/0TQN;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1, p2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_7
    return-void
.end method

.method public final A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07eH;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07eH;->A04:LX/0TQN;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-object p2, v0, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput-boolean v2, v0, LX/0TPz;->A1Y:Z

    invoke-virtual {v1, p1, v0}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0OTG;)V
    .locals 2

    iget-object v1, p0, LX/07eH;->A04:LX/0TQN;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0TQN;->A0J(LX/0OTG;Z)V

    :cond_0
    return-void
.end method
