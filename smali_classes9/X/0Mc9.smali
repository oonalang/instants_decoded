.class public final LX/0Mc9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mc9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mc9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mc9;->A00:LX/0Mc9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/07ps;LX/0bBt;Ljava/lang/String;)V
    .locals 11

    const/4 v3, 0x1

    move-object/from16 v2, p7

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v10, p6

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v6, LX/0Fjb;

    invoke-direct {v6}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "user_name"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v1, v6, p2}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v2

    const v0, 0x7f136e43

    invoke-static {p1, v2, v0}, LX/0101;->A19(Landroid/content/Context;LX/0TPz;I)V

    iput-boolean v3, v2, LX/0TPz;->A1b:Z

    const/16 v5, 0xc

    new-instance v4, LX/0NfW;

    move-object v7, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v10}, LX/0NfW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v2, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v3, v2, LX/0TPz;->A16:Z

    const v0, 0x7f130e75

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0n:Ljava/lang/String;

    iput-boolean v3, v2, LX/0TPz;->A1g:Z

    iput-boolean v3, v2, LX/0TPz;->A17:Z

    move-object/from16 v3, p5

    if-eqz p5, :cond_0

    const-string v0, "bottom_sheet"

    invoke-interface {v3, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    const/16 v1, 0x8

    new-instance v0, LX/0QA0;

    invoke-direct {v0, v3, v1}, LX/0QA0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0X:LX/0Jbp;

    :cond_0
    invoke-static {p1, v6, v2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
