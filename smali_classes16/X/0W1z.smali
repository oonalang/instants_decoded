.class public final LX/0W1z;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;
.implements LX/0NAU;


# static fields
.field public static final A00:LX/0W1z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0W1z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0W1z;->A00:LX/0W1z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fhn(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2}, LX/0jtP;->A01(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/03HY;

    move-result-object v1

    const-class v0, LX/0VPw;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v10

    :cond_0
    new-instance v3, LX/06me;

    invoke-direct {v3}, LX/06mg;-><init>()V

    move-object v4, v10

    move-object v5, v10

    move-object v2, v10

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v6

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const/16 v0, 0x565

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x566

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x7de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    if-eq v6, v1, :cond_8

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0xdddf641

    if-eq v1, v0, :cond_3

    const v0, 0x53c6ce0c

    if-eq v1, v0, :cond_2

    const v0, 0x6e9e915e

    if-ne v1, v0, :cond_5

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MW1;->A06:LX/0MW1;

    invoke-static {v0, v1, v5}, LX/0280;->A1K(Ljava/lang/Enum;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    move-object v5, v10

    goto :goto_4

    :cond_2
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v4, v10

    goto :goto_4

    :cond_5
    invoke-static {p1, v3, v6}, LX/00CJ;->A01(LX/06cj;LX/06me;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v2, v10

    :cond_7
    :goto_4
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto/16 :goto_0

    :cond_8
    const-string v0, "UpdateScreenTimeResponseImpl"

    if-eqz v4, :cond_a

    if-eqz v5, :cond_9

    if-eqz v2, :cond_b

    const/16 v0, 0x7bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HMC;

    invoke-direct {v1, v0}, LX/0JTc;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0HMC;->A00:Ljava/util/List;

    iput-object v5, v1, LX/0HMC;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0HMC;->A02:Ljava/util/List;

    invoke-static {v3, v1}, LX/0994;->A0f(LX/06me;LX/06me;)V

    iget-object v0, v3, LX/06me;->A09:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/0994;->A0g(LX/06me;LX/06me;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0994;->A0d(LX/06me;LX/06me;)V

    return-object v1

    :cond_9
    invoke-static {v9, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {v7, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static {v8, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
