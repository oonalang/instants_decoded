.class public abstract LX/0kVM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ynm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03rb;

    invoke-direct {v0, v1}, LX/03rb;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03rb;->A00:LX/0Ynm;

    sput-object v0, LX/0kVM;->A00:LX/0Ynm;

    return-void
.end method

.method public static final A00(LX/06co;)I
    .locals 2

    invoke-interface {p0}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/0kVM;->A00:LX/0Ynm;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0NbO;->A01(LX/0Ynm;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object p0

    const/4 v1, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "se"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    return v1
.end method
