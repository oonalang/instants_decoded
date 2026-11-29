.class public final LX/0RnE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QvH;

    iget-object v0, v0, LX/0QvH;->A01:LX/0WCv;

    invoke-static {v0}, LX/0256;->A0m(LX/0WCv;)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final A01(LX/0QQZ;LX/0JEA;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0JEA;->A03:LX/0YdL;

    iget-object v0, p2, LX/0JEA;->A04:LX/0WCv;

    invoke-static {v1, v0}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XMN;

    iget-object v1, p1, LX/0QQZ;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0XMN;->A06:Ljava/util/List;

    :cond_0
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v4, LX/0XMN;->A06:Ljava/util/List;

    :cond_1
    iget v3, p1, LX/0QQZ;->A01:I

    iput v3, v4, LX/0XMN;->A01:I

    iget v2, p1, LX/0QQZ;->A00:I

    iput v2, v4, LX/0XMN;->A00:I

    iget-object v0, v4, LX/0XMN;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0RnE;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0QQZ;

    invoke-direct {v1, v0, v3, v2}, LX/0QQZ;-><init>(Ljava/util/List;II)V

    iget-object v0, p2, LX/0JEA;->A02:LX/0H0D;

    invoke-virtual {v0, v1}, LX/0H0D;->A0k(LX/0QQZ;)V

    return-void
.end method
