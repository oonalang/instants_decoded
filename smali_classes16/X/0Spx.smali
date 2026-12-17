.class public final LX/0Spx;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EventsHomeFragment"


# instance fields
.field public A00:Z

.field public A01:LX/0pge;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v0, 0x863

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Spx;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Spx;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Spx;->A04:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Spx;->A06:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Spx;->A05:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Spx;->A03:Ljava/util/Set;

    const/16 v0, 0xc4

    new-instance v5, LX/0Hpn;

    invoke-direct {v5, p0, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x143

    new-instance v2, LX/0Suf;

    invoke-direct {v2, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3ce

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    const-class v0, LX/0C9I;

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x22c

    new-instance v2, LX/0Sqj;

    invoke-direct {v2, v4, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22d

    new-instance v1, LX/0Sqj;

    invoke-direct {v1, v4, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, LX/0Spx;->A08:LX/14dz;

    return-void
.end method

.method public static final A0K(LX/0Spx;LX/0XxK;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0Spx;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9I;

    iget-object v0, v0, LX/0C9I;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8S;

    iget-object v0, v0, LX/0Q8S;->A04:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tb4;

    instance-of v0, v1, LX/0R9q;

    if-eqz v0, :cond_0

    check-cast v1, LX/0R9q;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0R9q;->A00:LX/0XxK;

    if-ne v2, p1, :cond_0

    iget-object v1, v1, LX/0R9q;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0XxK;->A02:LX/0XxK;

    if-ne v2, v0, :cond_1

    return-object v1

    :cond_1
    return-object v3
.end method

.method public static final A0L(LX/0DIP;LX/097G;LX/0Spx;)V
    .locals 10

    sget-object v0, LX/0DIP;->A06:LX/0DIP;

    const-string v1, ""

    move-object v2, p0

    if-ne p0, v0, :cond_0

    invoke-virtual {p2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAp;

    move-result-object v0

    iget-object v5, v0, LX/0QAp;->A00:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v1

    :cond_1
    invoke-virtual {p2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v1

    iget-object v0, p1, LX/097G;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0hFj;->A00(Ljava/lang/String;)LX/0d3l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/097G;->A00:LX/0CQw;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0CQw;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0CQw;->A02:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x0

    const/4 p2, 0x1

    move-object v4, v3

    move-object v7, v3

    move-object p0, v3

    move-object p1, v3

    invoke-virtual/range {v1 .. v12}, LX/0QIb;->A02(LX/0DIP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    move-object v8, v9

    goto :goto_0
.end method

.method public static final A0M(LX/0O85;LX/0P13;LX/0Spx;Z)V
    .locals 12

    iget-object v0, p2, LX/0Spx;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9I;

    iget-object v0, v0, LX/0C9I;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q8S;

    invoke-virtual {p2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v3

    iget-object v1, p1, LX/0P13;->A01:LX/0XxK;

    invoke-static {v1}, LX/0k6l;->A01(LX/0XxK;)LX/0Ym6;

    move-result-object v6

    iget-object v0, v2, LX/0Q8S;->A02:LX/0CqT;

    invoke-static {v0}, LX/0k6l;->A02(LX/0CqT;)LX/0Yeb;

    move-result-object v7

    iget-object v0, v2, LX/0Q8S;->A01:LX/0XoF;

    invoke-static {v0}, LX/0k6l;->A00(LX/0XoF;)LX/0Yl4;

    move-result-object v5

    sget-object v0, LX/0XxK;->A02:LX/0XxK;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0O85;->A01:LX/0KVJ;

    sget-object v0, LX/0KVJ;->A06:LX/0KVJ;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v8, LX/0Yl8;->A03:LX/0Yl8;

    :goto_0
    sget-object v4, LX/0YmB;->A06:LX/0YmB;

    iget-boolean v0, p0, LX/0O85;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz p3, :cond_6

    iget-object v10, p1, LX/0P13;->A02:Ljava/lang/Integer;

    iget v0, p1, LX/0P13;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object p0, p0, LX/0O85;->A0A:Ljava/lang/String;

    invoke-virtual/range {v3 .. v12}, LX/0QIb;->A0B(LX/0YmB;LX/0Yl4;LX/0Ym6;LX/0Yeb;LX/0Yl8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0O85;->A01:LX/0KVJ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    sget-object v8, LX/0Yl8;->A05:LX/0Yl8;

    goto :goto_0

    :cond_3
    sget-object v8, LX/0Yl8;->A06:LX/0Yl8;

    goto :goto_0

    :cond_4
    sget-object v8, LX/0Yl8;->A04:LX/0Yl8;

    goto :goto_0

    :cond_5
    sget-object v8, LX/0Yl8;->A02:LX/0Yl8;

    goto :goto_0

    :cond_6
    iget v0, p1, LX/0P13;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object p0, p0, LX/0O85;->A0A:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v12}, LX/0QIb;->A0C(LX/0YmB;LX/0Yl4;LX/0Ym6;LX/0Yeb;LX/0Yl8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0N(LX/0O85;LX/0Spx;Z)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p1, LX/0Spx;->A02:Ljava/lang/String;

    new-instance v1, LX/06hd;

    invoke-direct {v1, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    const-string v0, "direct_thread_event_chat"

    invoke-static {v3, v1, v2, v0}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v2

    iget-object v1, p0, LX/0O85;->A0A:Ljava/lang/String;

    new-instance v0, LX/0R0n;

    invoke-direct {v0, v1}, LX/0R0n;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0HwS;->A0G:LX/0pQz;

    iput-boolean p2, v2, LX/0HwS;->A1B:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HwS;->A15:Z

    invoke-virtual {v2}, LX/0HwS;->A08()V

    :cond_0
    return-void
.end method

.method public static final A0O(LX/0Spx;LX/0Q8S;)V
    .locals 3

    iget-object v2, p1, LX/0Q8S;->A02:LX/0CqT;

    iget-object v0, p1, LX/0Q8S;->A01:LX/0XoF;

    new-instance v1, LX/0pge;

    invoke-direct {v1, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Spx;->A01:LX/0pge;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0Spx;->A01:LX/0pge;

    iget-object v0, p0, LX/0Spx;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0Spx;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0Spx;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x71d60e9e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/16 v0, 0x19

    new-instance v1, LX/0OcK;

    invoke-direct {v1, p0, v0}, LX/0OcK;-><init>(Ljava/lang/Object;I)V

    const v0, -0x133431c2

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x2182c24c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x1c9a

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09yM;->A00(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    const/16 v0, 0x131

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x132

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x130

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v1, v0}, LX/09yM;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x20284551

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0Spx;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x5c7ee309

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Spx;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x43cb1a15

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/0Spx;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0Spx;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0Spx;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0Spx;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Spx;->A00:Z

    iget-object v0, p0, LX/0Spx;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9I;

    invoke-virtual {v0}, LX/0C9I;->A0j()V

    const v0, -0x170051e2

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
