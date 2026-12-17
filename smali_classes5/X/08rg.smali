.class public final LX/08rg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final synthetic A00:LX/03PN;


# direct methods
.method public constructor <init>(LX/03PN;)V
    .locals 0

    iput-object p1, p0, LX/08rg;->A00:LX/03PN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 8

    const v0, 0xe585357

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/08po;

    const v0, 0x4433e773

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v7, p0, LX/08rg;->A00:LX/03PN;

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    const-string v1, "PHONE_NUMBER"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/08po;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/07zl;->A00:LX/07zl;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f132b1f

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/08po;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f135747

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const v0, 0x7f132939

    invoke-virtual {v4, v3, v1, v2, v0}, LX/07zl;->A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    const v0, -0x5ab6ca6a

    :goto_1
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x59488b8e

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const v0, 0x73ac699a

    goto :goto_1
.end method
