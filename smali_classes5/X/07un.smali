.class public final LX/07un;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07un;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07un;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07un;->A00:LX/07un;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06lg;LX/06lf;LX/05Ik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    invoke-static {v1, v9, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_0

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object p1

    invoke-static {v1}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v16

    const v0, 0x7f136cc2

    move-object/from16 v10, p4

    invoke-static {v7, v10, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136cbf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136cc0

    invoke-static {v1, v10, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x2

    new-instance v6, LX/0onR;

    move-object/from16 v8, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    invoke-direct/range {v6 .. v14}, LX/0onR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/04SQ;

    invoke-direct {v4, v5, v0, v6, v3}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136cc1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1e4

    new-instance v1, LX/0ooU;

    move-object/from16 v6, p7

    invoke-direct {v1, v0, v6}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/04SQ;

    invoke-direct {v0, v5, v2, v1, v3}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object p2

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v22}, LX/0MPp;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/06lg;LX/06lf;LX/08pp;Lcom/instagram/registration/model/RegFlowExtras;LX/05Ik;)V
    .locals 9

    const/4 v2, 0x1

    move-object v3, p5

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, p3, LX/08pp;->A00:LX/03LM;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/03LM;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03LM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v1, LX/03LM;->A03:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03LM;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p4, Lcom/instagram/registration/model/RegFlowExtras;->A0j:Z

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v1, LX/03LM;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v1, LX/03LM;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x58

    new-instance v8, LX/0iqn;

    invoke-direct {v8, p4, v0}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p4, Lcom/instagram/registration/model/RegFlowExtras;->A0D:Ljava/lang/String;

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v8}, LX/07un;->A00(LX/06lg;LX/06lf;LX/05Ik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
