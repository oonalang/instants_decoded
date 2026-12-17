.class public final LX/0nOK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0phS;


# instance fields
.field public final synthetic A00:LX/0mVc;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mVc;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0nOK;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0nOK;->A00:LX/0mVc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZV(LX/0mnS;)V
    .locals 12

    const/4 v11, 0x0

    move-object v5, p1

    iget-object v1, p1, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nOK;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0SRB;->A0i:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0nOK;->A00:LX/0mVc;

    sget-object v6, LX/0YXk;->A03:LX/0YXk;

    const/4 v4, 0x0

    invoke-static {}, LX/01WA;->A00()LX/00NW;

    move-result-object v0

    invoke-virtual {v0}, LX/00NW;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0f6l;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, v1, LX/0mVc;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0SRB;->A09:LX/0PHr;

    if-nez v0, :cond_1

    sget-object v0, LX/0PHr;->A0C:LX/0PHr;

    :cond_1
    invoke-virtual {v0}, LX/0PHr;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const v0, 0x7f133e9b

    invoke-static {v2, v4, v0, v11}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_2
    return-void

    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0j5m;->A00:LX/0j5m;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v1 .. v11}, LX/0j5m;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mnS;LX/0YXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method
