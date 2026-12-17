.class public final LX/05wQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/05wQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05wQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05wQ;->A00:LX/05wQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aga(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TPz;)V
    .locals 11

    const/4 v6, 0x1

    invoke-static {v6, p4, p2, p1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "added_facts"

    const-string v0, ""

    invoke-virtual {p1, v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "removed_facts"

    invoke-virtual {p1, v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "thread_id"

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v4, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-string v10, "is_ai_character"

    const/4 v0, 0x0

    invoke-virtual {p1, v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v10, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/02h5;

    invoke-direct {v2}, LX/02h5;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-boolean v6, p4, LX/0TPz;->A1E:Z

    iput-boolean v6, p4, LX/0TPz;->A16:Z

    const v0, 0x7f130551

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, LX/0TPz;->A0m:Ljava/lang/String;

    iput-boolean v6, p4, LX/0TPz;->A1b:Z

    const/16 v1, 0x2c

    new-instance v0, LX/04wL;

    invoke-direct {v0, v2, v1}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p4, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    iput-object v2, p4, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {p2, v2, p4}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
