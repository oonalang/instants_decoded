.class public final LX/0KGI;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0KGI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v15, v2, LX/0KGI;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/0KGI;->A08:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v14, v2, LX/0KGI;->A09:Ljava/lang/String;

    iget-object v13, v2, LX/0KGI;->A03:Ljava/lang/String;

    iget-object v12, v2, LX/0KGI;->A01:Ljava/lang/Integer;

    iget-object v11, v2, LX/0KGI;->A07:Ljava/lang/String;

    iget-object v10, v2, LX/0KGI;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/0KGI;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0KGI;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0}, LX/0Sng;->A00(Lcom/instagram/common/session/UserSession;)LX/0VhD;

    move-result-object v6

    const v1, 0x8046

    invoke-static {v0, v1}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06yQ;

    invoke-static {v0}, LX/0aGJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2L;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v15, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v1, LX/0GtV;

    invoke-direct {v1}, LX/00gv;-><init>()V

    iput-object v0, v1, LX/0GtV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/0GtV;->A0B:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0GtV;->A0D:Ljava/lang/String;

    iput-object v14, v1, LX/0GtV;->A0E:Ljava/lang/String;

    iput-object v13, v1, LX/0GtV;->A09:Ljava/lang/String;

    iput-object v12, v1, LX/0GtV;->A07:Ljava/lang/Integer;

    iput-object v11, v1, LX/0GtV;->A0C:Ljava/lang/String;

    iput-object v10, v1, LX/0GtV;->A0A:Ljava/lang/String;

    iput-object v9, v1, LX/0GtV;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0GtV;->A05:LX/0VhD;

    iput-object v5, v1, LX/0GtV;->A04:LX/06yQ;

    iput-object v4, v1, LX/0GtV;->A03:LX/0Q2L;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v7, v7, v2}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06mA;I)V

    iput-object v0, v1, LX/0GtV;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03c9;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06qG;

    move-result-object v0

    iput-object v0, v1, LX/0GtV;->A01:LX/06qG;

    if-nez v8, :cond_0

    invoke-virtual {v5, v15}, LX/06yQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-object v0, v1, LX/0GtV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x830487001e01f3L

    invoke-static {v0, v4, v5}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v0, 0x5c

    if-eq v4, v0, :cond_1

    const/16 v0, 0x55

    if-eq v4, v0, :cond_1

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, ","

    invoke-static {v4, v0, v3}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0mHf;->A03:LX/0mHf;

    invoke-static {v4, v0}, LX/0oBA;->A02(Ljava/lang/String;LX/0mHf;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v6, LX/0hms;->A00:Ljava/util/List;

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x8

    if-ne v4, v0, :cond_7

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    const/16 v4, 0x50

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0IJS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0IJS;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/0IJS;->A03:Ljava/util/List;

    iput v4, v0, LX/0IJS;->A00:I

    iput v4, v0, LX/0IJS;->A01:I

    iput-boolean v3, v0, LX/0IJS;->A04:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0GtV;->A0I:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0GtV;->A0L:LX/19yo;

    sget-object v0, LX/0YKk;->A00:LX/0YKk;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0GtV;->A0G:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0GtV;->A0J:LX/19yo;

    sget-object v0, LX/0L1a;->A04:LX/0L1a;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0GtV;->A0F:LX/07ya;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0GtV;->A0H:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0GtV;->A0K:LX/19yo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/03aC;->A00:LX/03aC;

    invoke-virtual {v0, v4}, LX/03aC;->A0G(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    sget-object v6, LX/0hms;->A00:Ljava/util/List;

    goto :goto_2
.end method
