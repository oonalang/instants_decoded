.class public abstract LX/08hS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0TQN;
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const v0, 0x7f1320ee

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const-string v9, ""

    new-instance v6, LX/0GLI;

    move-object v8, v7

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-static {p0}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0GLI;->A05:Ljava/lang/CharSequence;

    new-instance v0, LX/08aj;

    invoke-direct {v0, p2, v10}, LX/08aj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v2

    new-instance v6, LX/0GLI;

    invoke-direct/range {v6 .. v11}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f1329a2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0GLI;->A05:Ljava/lang/CharSequence;

    new-instance v0, LX/08aj;

    invoke-direct {v0, p3, v4}, LX/08aj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v1

    invoke-static {p1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-boolean v4, v0, LX/0TPz;->A1M:Z

    iput-object v3, v0, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput-object v2, v0, LX/0TPz;->A0Q:LX/0OTG;

    iput-object v1, v0, LX/0TPz;->A0R:LX/0OTG;

    iput-boolean v10, v0, LX/0TPz;->A0q:Z

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    return-object v0
.end method
