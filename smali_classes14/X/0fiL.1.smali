.class public final LX/0fiL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0bmq;

.field public final synthetic A02:LX/0IE6;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0bmq;LX/0IE6;Z)V
    .locals 0

    iput-object p1, p0, LX/0fiL;->A00:Landroid/content/Context;

    iput-boolean p4, p0, LX/0fiL;->A03:Z

    iput-object p2, p0, LX/0fiL;->A01:LX/0bmq;

    iput-object p3, p0, LX/0fiL;->A02:LX/0IE6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0fiL;->A00:Landroid/content/Context;

    iget-boolean v0, v1, LX/0fiL;->A03:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/0fiL;->A01:LX/0bmq;

    iget-object v15, v0, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0fiL;->A02:LX/0IE6;

    iget-object v0, v1, LX/0IE6;->A08:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00dG;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x32451637    # -3.9198544E8f

    invoke-static {v1, v0, v10}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v1

    const v0, 0x62f6fe4

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2c4e376

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0GVC;

    invoke-direct {v0, v1}, LX/0GVC;-><init>(LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0IE6;->A07:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0VFC;->A00(Lcom/instagram/feed/media/Media;)LX/0GVC;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v6, LX/0RXr;->A06:LX/0RXr;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_3
    if-ge v4, v5, :cond_6

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GVC;

    const/4 v0, 0x3

    if-lt v3, v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    div-int v2, v4, v0

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, LX/0GVC;->A04()LX/0F7O;

    move-result-object v16

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    move-object/from16 v18, v9

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-static/range {v14 .. v20}, LX/0aE7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0F7O;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0SHA;

    move-result-object v11

    new-instance v12, LX/08ia;

    invoke-direct {v12, v11, v0, v1}, LX/08ia;-><init>(LX/0SHA;LX/0lgO;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    iget-object v13, v6, LX/0RXr;->A01:Ljava/lang/Integer;

    const-string v1, "profile_media_grid"

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v11, LX/0P5H;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0ce2;->A00:Landroid/util/Pair;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v11, LX/0P5H;->A01:Ljava/lang/Integer;

    iput-object v6, v11, LX/0P5H;->A00:LX/0RXr;

    iput-object v1, v11, LX/0P5H;->A02:Ljava/lang/String;

    new-instance v1, LX/04bo;

    invoke-direct {v1, v12, v11}, LX/04bo;-><init>(LX/08ia;LX/0lde;)V

    new-instance v0, LX/03VZ;

    invoke-direct {v0, v1, v2, v3}, LX/03VZ;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v15}, LX/04ba;->A00(Lcom/instagram/common/session/UserSession;)LX/04bc;

    move-result-object v0

    invoke-virtual {v0, v9, v7}, LX/04bc;->A0A(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
