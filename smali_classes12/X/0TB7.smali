.class public final LX/0TB7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;)LX/0OTG;
    .locals 8

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x0

    const-string v5, ""

    new-instance v2, LX/0GLI;

    move-object v4, v3

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f134c6d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0GLI;->A05:Ljava/lang/CharSequence;

    const v0, 0x7f14042f

    iput v0, v2, LX/0GLI;->A02:I

    iput-boolean v1, v2, LX/0GLI;->A08:Z

    const/16 v1, 0x2c

    new-instance v0, LX/0Ecq;

    invoke-direct {v0, p0, v1}, LX/0Ecq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;LX/0Jbp;)V
    .locals 11

    const/4 v9, 0x0

    invoke-static {p2, p3}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v4, LX/0Hr3;

    invoke-direct {v4}, LX/0Hr3;-><init>()V

    const v0, 0x7f131b7a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    iput-boolean v2, v3, LX/0TPz;->A1Y:Z

    const v0, 0x7f140431

    iput-object v1, v3, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput v0, v3, LX/0TPz;->A0D:I

    iput-boolean v9, v3, LX/0TPz;->A1T:Z

    const v1, 0x3c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v8, ""

    new-instance v5, LX/0GLI;

    move-object v7, v6

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f131b7b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0GLI;->A05:Ljava/lang/CharSequence;

    const v0, 0x7f140430

    iput v0, v5, LX/0GLI;->A02:I

    const/16 v0, 0x36

    invoke-static {v4, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v0

    iput-object v0, v5, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0Q:LX/0OTG;

    iput-object p4, v3, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {p2, v1, v9}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104b600041521L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0TB7;->A00(Landroid/app/Activity;)LX/0OTG;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0R:LX/0OTG;

    :cond_0
    invoke-static {p1, v4, v3}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
