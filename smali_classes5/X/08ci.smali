.class public final LX/08ci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gt;


# instance fields
.field public final synthetic A00:LX/00gy;

.field public final synthetic A01:Lcom/instagram/modal/ModalActivity;


# direct methods
.method public constructor <init>(LX/00gy;Lcom/instagram/modal/ModalActivity;)V
    .locals 0

    iput-object p1, p0, LX/08ci;->A00:LX/00gy;

    iput-object p2, p0, LX/08ci;->A01:Lcom/instagram/modal/ModalActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EXl(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 2

    iget-object v1, p0, LX/08ci;->A00:LX/00gy;

    invoke-virtual {v1}, LX/00gy;->A0K()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, v1, LX/00gy;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/08ci;->A01:Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v0}, Lcom/instagram/modal/ModalActivity;->finish()V

    :cond_0
    return-void
.end method
