.class public final LX/0XkJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XkJ;->$t:I

    iput-object p1, p0, LX/0XkJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget v1, p0, LX/0XkJ;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0XkJ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0XkJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const-string v0, "The dialog option index "

    invoke-static {p2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not supported"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0XkJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bQn;

    iget-object v0, v1, LX/0bQn;->A08:LX/06lg;

    invoke-static {v0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0bQn;->A04(LX/0bQn;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0XkJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PJY;

    iget-object v0, v0, LX/0PJY;->A01:LX/0P3C;

    iget-object v0, v0, LX/0P3C;->A00:LX/04fj;

    invoke-virtual {v0}, LX/04fj;->A0E()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0XkJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cdt;

    iget-object v1, v0, LX/0cdt;->A08:LX/0cLk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0cLk;->A09(Z)V

    return-void

    :cond_6
    iget-object v3, p0, LX/0XkJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/07qi;

    const-string v2, "login_error_dialog_shown"

    const-string v1, ""

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v3, v2, v0, v1}, LX/07qi;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0XkJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3f;

    iget-object v1, v0, LX/0C3f;->A0E:LX/002v;

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v1, v0}, LX/002v;->A01(Ljava/lang/Object;)V

    return-void
.end method
