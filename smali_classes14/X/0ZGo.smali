.class public final LX/0ZGo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {p0, v2, v0}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/001Y;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x42277079

    if-eq v2, v0, :cond_3

    const v0, -0x23c4b66b

    if-eq v2, v0, :cond_2

    const v0, 0x2fe59e

    if-eq v2, v0, :cond_1

    const v0, 0x2da6f291

    if-ne v2, v0, :cond_0

    const/16 v0, 0x73c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0OO8;->A00:LX/0OO8;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "feed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0OO6;->A00:LX/0OO6;

    goto :goto_1

    :cond_2
    const/16 v0, 0x744

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0OP2;->A00:LX/0OP2;

    goto :goto_1

    :cond_3
    const-string v0, "latest"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0OP5;->A00:LX/0OP5;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)LX/0WmE;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/04gE;->A00:LX/04gE;

    invoke-static {p1}, LX/04gE;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZGo;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, LX/04gE;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/04gE;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03eU;->A00(Ljava/lang/Integer;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    sget-object v3, LX/0OO6;->A00:LX/0OO6;

    sget-object v2, LX/0OO8;->A00:LX/0OO8;

    sget-object v1, LX/0OP2;->A00:LX/0OP2;

    sget-object v0, LX/0OP5;->A00:LX/0OP5;

    filled-new-array {v3, v2, v1, v0}, [LX/0WmE;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmE;

    if-nez v0, :cond_1

    sget-object v0, LX/0OO8;->A00:LX/0OO8;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115380001752bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v2, LX/0OO8;->A00:LX/0OO8;

    sget-object v1, LX/0OP2;->A00:LX/0OP2;

    sget-object v0, LX/0OP5;->A00:LX/0OP5;

    filled-new-array {v2, v1, v0}, [LX/0WmE;

    move-result-object v0

    goto :goto_1
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/04gE;->A00:LX/04gE;

    invoke-virtual {v0, p1}, LX/04gE;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0OO6;->A00:LX/0OO6;

    sget-object v0, LX/0OP1;->A00:LX/0OP1;

    filled-new-array {v1, v0}, [LX/0WmE;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/04gE;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZGo;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0OP5;->A00:LX/0OP5;

    sget-object v2, LX/0OP2;->A00:LX/0OP2;

    sget-object v1, LX/0OO8;->A00:LX/0OO8;

    sget-object v0, LX/0OP1;->A00:LX/0OP1;

    filled-new-array {v3, v2, v1, v0}, [LX/0WmE;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0OP1;->A00:LX/0OP1;

    invoke-static {v0, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
