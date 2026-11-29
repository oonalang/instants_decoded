.class public final LX/0EL3;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/03ix;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03ix;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    iput-object p2, p0, LX/0EL3;->A01:LX/03ix;

    iput-object p1, p0, LX/0EL3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0EL3;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0EL3;->A03:Ljava/util/List;

    const/16 v2, 0x153

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v8, p0, LX/0EL3;->A01:LX/03ix;

    invoke-virtual {v8}, LX/03ix;->A00()V

    iget-object v7, p0, LX/0EL3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0EL3;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0EL3;->A03:Ljava/util/List;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/03ix;->A06:LX/03iq;

    invoke-static {v3}, LX/0223;->A0x(LX/03iq;)Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03iq;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    instance-of v10, v9, Ljava/util/Collection;

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v11, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v12, 0x0

    :goto_2
    if-eqz v11, :cond_0

    if-nez v12, :cond_0

    invoke-static {v7, v8, v2}, LX/0223;->A1E(LX/0NuT;LX/03ix;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NTe;

    iget-object v0, v0, LX/0NTe;->A1A:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NTe;

    iget-object v0, v0, LX/0NTe;->A17:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v11, 0x1

    goto :goto_1

    :cond_7
    move-object v0, v11

    goto :goto_3

    :cond_8
    iget-object v0, v8, LX/03ix;->A01:LX/03is;

    invoke-virtual {v0}, LX/03is;->A00()V

    return-void
.end method
