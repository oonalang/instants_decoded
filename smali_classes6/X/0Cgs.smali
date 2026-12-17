.class public final LX/0Cgs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/0Cgs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cgs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Cgs;->A00:LX/0Cgs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aga(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TPz;)V
    .locals 14

    move-object/from16 v10, p2

    move-object/from16 v4, p4

    invoke-static {v4, v10}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v1, LX/0On6;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08BI;

    if-nez v11, :cond_0

    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    new-instance v3, LX/055c;

    invoke-direct {v3}, LX/055c;-><init>()V

    iget-object v0, v11, LX/08BI;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08BH;

    iget-boolean v1, v2, LX/08BH;->A02:Z

    const v0, 0x7f04082d

    if-eqz v1, :cond_1

    const v0, 0x7f040763

    :cond_1
    iget-object v6, v2, LX/08BH;->A00:Ljava/lang/String;

    invoke-static {v10, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v5

    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0UCZ;

    invoke-direct {v0, v2, v6, v1, v5}, LX/0UCZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;FI)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/055c;->A05:LX/01LO;

    iget-object v0, v1, LX/01LO;->A01:Ljava/util/List;

    invoke-static {v1, v7, v0}, LX/0114;->A10(LX/091P;Ljava/util/Collection;Ljava/util/List;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v13

    new-instance v0, LX/0Cdw;

    invoke-direct {v0, v10, v11, v13}, LX/0Cdw;-><init>(Landroidx/fragment/app/FragmentActivity;LX/08BI;LX/06lq;)V

    iput-object v0, v1, LX/01LO;->A00:LX/0Ifn;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    iput-boolean v9, v4, LX/0TPz;->A1Y:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v4, LX/0TPz;->A02:F

    iget-object v0, v11, LX/08BI;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    new-instance v8, LX/0Da6;

    invoke-direct/range {v8 .. v13}, LX/0Da6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v4, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v10, v3, v4}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
