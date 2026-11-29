.class public final LX/0ZC8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZC8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZC8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZC8;->A00:LX/0ZC8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Ash;)Z
    .locals 10

    const/4 v3, 0x0

    const/4 v2, 0x1

    const v0, 0x374446fd

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const v0, 0x5763a108

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v0, -0x5727595c

    invoke-interface {v9, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    const/4 v8, 0x1

    if-nez v7, :cond_0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_0
    const v0, -0x20d6fa2d

    invoke-static {v9, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v8, :cond_4

    const v1, 0x505dac91

    invoke-interface {v7, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v5, LX/0G3Y;

    invoke-direct {v5, v1}, LX/0G3Y;-><init>(LX/06cp;)V

    :goto_0
    invoke-static {p1}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v4

    const/16 v1, 0x275

    invoke-static {v9, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0aF6;->A09(Ljava/lang/String;)LX/0I8i;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/0I8i;->A03:Z

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    if-eqz v8, :cond_3

    sget-object v1, LX/0Zrj;->A0l:LX/0Zrj;

    const v0, -0x71b7342a

    invoke-interface {v7, v1, v0}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_3
    invoke-static {v6, p1, v5, v0, v4}, LX/0a1r;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0G3Y;Ljava/util/List;Z)LX/0Sxj;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Sxj;->A00:LX/0Zrj;

    iget-object v0, v0, LX/0Sxj;->A01:LX/0Zrj;

    filled-new-array {v1, v0}, [LX/0Zrj;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0Zrj;->A0d:LX/0Zrj;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    sget-object v0, LX/0ZnB;->A00:LX/0ZnB;

    invoke-virtual {v0, p1}, LX/0ZnB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_4
    move-object v5, v0

    goto :goto_0

    :cond_5
    return v3
.end method
