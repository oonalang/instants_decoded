.class public final LX/0JUR;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/04cN;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0bAp;

.field public final A03:LX/0IKC;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z

.field public final A07:Landroid/graphics/drawable/Drawable;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/04cN;Lcom/instagram/common/session/UserSession;LX/0bAp;LX/0IKC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-static {p1, p4, p5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p1, p0, LX/0JUR;->A07:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/0JUR;->A02:LX/0bAp;

    iput-object p5, p0, LX/0JUR;->A03:LX/0IKC;

    iput-object p3, p0, LX/0JUR;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p8, p0, LX/0JUR;->A08:Z

    iput-object p2, p0, LX/0JUR;->A00:LX/04cN;

    iput-object p7, p0, LX/0JUR;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0JUR;->A04:Ljava/lang/String;

    iput-boolean p9, p0, LX/0JUR;->A06:Z

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0xe7effbb

    invoke-virtual {v2, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0vAD;

    move-object/from16 v11, p0

    invoke-direct {v0, v11, v1}, LX/0vAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ljI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    iget-object v5, v11, LX/0JUR;->A07:Landroid/graphics/drawable/Drawable;

    iget-object v9, v11, LX/0JUR;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v12, v11, LX/0JUR;->A08:Z

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    iget-object v3, v11, LX/0JUR;->A03:LX/0IKC;

    iget v7, v3, LX/0IKC;->A00:I

    invoke-static {v2, v7}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    invoke-static {v2, v7}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const-string v0, "profile_picture"

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0b0866

    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v7, v1, v1, v6, v1}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    const/16 v8, 0x12

    new-instance v7, LX/0jcn;

    invoke-direct/range {v7 .. v12}, LX/0jcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v7}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v6

    const v7, 0x7f134f76

    const v9, 0x3001f

    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NIm;

    iget-object v1, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v13, v1, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v8, v3, LX/0IKC;->A02:Ljava/util/List;

    invoke-static {v8}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v3, v3, LX/0IKC;->A01:I

    invoke-static {v1, v3}, LX/00M0;->A1W(II)Z

    move-result v16

    const/4 v1, 0x2

    invoke-static {v3, v1}, LX/001K;->A1Q(II)Z

    move-result v17

    invoke-virtual/range {v12 .. v17}, LX/0NIm;->A02(Landroid/content/Context;Ljava/util/ArrayList;IZZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v7}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v2

    sget-object v1, LX/0R9I;->A0H:LX/0R9I;

    invoke-static {v1}, LX/0Tdh;->A00(LX/0R9I;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-static {v1, v2}, LX/0TfC;->A03(Landroid/util/SparseArray;LX/0MiO;)LX/0MiO;

    move-result-object v2

    const-string v1, "clips_author_info_profile_pic_component"

    invoke-static {v2, v1}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/0jaq;

    invoke-direct {v1, v2, v10, v11}, LX/0jaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v0, v0}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v1

    iget-object v0, v11, LX/0JUR;->A00:LX/04cN;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
