.class public final LX/0oHb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0nva;LX/0n8a;LX/0Fky;I)V
    .locals 0

    iput p5, p0, LX/0oHb;->$t:I

    iput-object p1, p0, LX/0oHb;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oHb;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0oHb;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0oHb;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget v0, v3, LX/0oHb;->$t:I

    iget-object v1, v3, LX/0oHb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v0, :cond_0

    const v0, 0x7f0b267d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewStub;

    iget-object v9, v3, LX/0oHb;->A01:Ljava/lang/Object;

    check-cast v9, LX/0nva;

    iget-object v0, v3, LX/0oHb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0n8a;

    iget-object v8, v0, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0oHb;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Fky;

    new-instance v6, LX/0nDU;

    invoke-direct {v6, v0}, LX/0nDU;-><init>(LX/0n8a;)V

    iget-object v5, v0, LX/0n8a;->A03:LX/06lg;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0n8a;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0xeca1

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4, v3, v1}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0WKD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0WKD;->A09:Landroid/view/ViewStub;

    iput-object v8, v11, LX/0WKD;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/0WKD;->A0P:LX/0Fky;

    iput-object v6, v11, LX/0WKD;->A0M:LX/0pjj;

    iput-object v4, v11, LX/0WKD;->A0V:Ljava/lang/String;

    iput-object v3, v11, LX/0WKD;->A0W:Ljava/lang/String;

    iput-object v1, v11, LX/0WKD;->A0H:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v11, LX/0WKD;->A0G:Landroidx/fragment/app/Fragment;

    iput v0, v11, LX/0WKD;->A00:I

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v11, LX/0WKD;->A02:Landroid/content/Context;

    new-instance v0, LX/0mYz;

    invoke-direct {v0, v1, v9, v11, v2}, LX/0mYz;-><init>(Landroid/content/Context;LX/0nva;LX/0pkG;Z)V

    iput-object v0, v11, LX/0WKD;->A0N:LX/0mYz;

    new-instance v0, LX/0nsL;

    invoke-direct {v0, v11}, LX/0nsL;-><init>(LX/0WKD;)V

    iput-object v0, v11, LX/0WKD;->A0S:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, LX/0WKD;->A0X:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, v11, LX/0WKD;->A0R:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0WKD;->A0T:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v11, LX/0WKD;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_0
    const v0, 0x7f0b267e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewStub;

    iget-object v14, v3, LX/0oHb;->A01:Ljava/lang/Object;

    check-cast v14, LX/0nva;

    iget-object v2, v3, LX/0oHb;->A03:Ljava/lang/Object;

    check-cast v2, LX/0n8a;

    iget-object v13, v2, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0oHb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Fky;

    new-instance v15, LX/0nDU;

    invoke-direct {v15, v2}, LX/0nDU;-><init>(LX/0n8a;)V

    iget-object v0, v2, LX/0n8a;->A03:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, LX/0n8a;->A0F:Ljava/lang/String;

    const/16 v19, 0x0

    new-instance v11, LX/0WKC;

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v19}, LX/0WKC;-><init>(Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/0nva;LX/0pjj;LX/0Fky;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v11
.end method
