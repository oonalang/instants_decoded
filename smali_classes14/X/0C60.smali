.class public final LX/0C60;
.super LX/00gv;
.source ""


# static fields
.field public static final A07:LX/00gu;


# instance fields
.field public A00:LX/0IRZ;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:LX/07ya;

.field public A04:LX/19yo;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00qg;

    invoke-direct {v2}, LX/00qg;-><init>()V

    const/16 v0, 0xc

    new-instance v1, LX/0jA0;

    invoke-direct {v1, v0}, LX/0jA0;-><init>(I)V

    const-class v0, LX/0C60;

    invoke-static {v2, v0, v1}, LX/021R;->A0C(LX/00qg;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qf;

    move-result-object v0

    sput-object v0, LX/0C60;->A07:LX/00gu;

    return-void
.end method

.method public static final A00(LX/0C60;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/0C60;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IRZ;

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C60;->A00:LX/0IRZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0C60;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0IRZ;->A00:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/phonenumber/model/CountryCodeData;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    :goto_2
    invoke-static {v0, p1, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, LX/0IRZ;->A01()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0C60;->A00:LX/0IRZ;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0IRZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IRZ;->A00:Lcom/instagram/phonenumber/model/CountryCodeData;

    iput-object v0, v1, LX/0IRZ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0IRZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0IRZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0IRZ;->A00:Lcom/instagram/phonenumber/model/CountryCodeData;

    iput-object v1, v0, LX/0IRZ;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_7
    return-object v4
.end method
