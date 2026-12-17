.class public final LX/0Hlm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Hlm;->$t:I

    iput-object p2, p0, LX/0Hlm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Hlm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Hlm;->$t:I

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/040D;

    sget-object v8, LX/07f9;->A08:LX/07f9;

    iget-object v4, p0, LX/0Hlm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/040D;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03EX;

    invoke-virtual {v0}, LX/03EX;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/07f9;->A09:LX/07f9;

    const v0, -0x1a28c9fb

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v8, :cond_1

    move-object v6, v3

    :cond_2
    check-cast v6, LX/04yQ;

    if-eqz v6, :cond_0

    iget-object v3, v6, LX/04yQ;->A01:LX/06cn;

    sget-object v2, LX/07Zj;->A03:LX/07Zj;

    const v0, 0x45bc1d48

    invoke-interface {v3, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/07Zj;

    const v0, -0x5b76cfd4

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_3

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {v4, v2}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114b2000073f5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v2, "0"

    goto :goto_0

    :cond_6
    iget-object v4, p0, LX/0Hlm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02EW;

    new-instance v3, LX/0AcZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0AcZ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0AcZ;->A06:LX/02EW;

    const v0, 0x495d1527

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    iput-object v0, v3, LX/0AcZ;->A08:LX/07mo;

    sget-object v2, LX/09qB;->A02:LX/08cS;

    sget-object v1, LX/09qB;->A03:LX/09qB;

    if-nez v1, :cond_8

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/09qB;->A03:LX/09qB;

    if-nez v1, :cond_7

    new-instance v1, LX/09qB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09qB;->A01:LX/07mo;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/09qB;->A00:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/09qB;->A03:LX/09qB;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    :goto_1
    monitor-exit v2

    :cond_8
    iput-object v1, v3, LX/0AcZ;->A00:LX/09qB;

    invoke-static {v4}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v3, LX/0AcZ;->A03:LX/04vv;

    iget-object v4, v3, LX/0AcZ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0Acs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-class v2, LX/07zL;

    const/16 v1, 0xa

    new-instance v0, LX/0ohL;

    invoke-direct {v0, v4, v1}, LX/0ohL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zL;

    iput-object v0, v6, LX/0Acs;->A00:LX/07zL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b57000140dfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v3, LX/0AcZ;->A06:LX/02EW;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1606590b

    invoke-interface {v0, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b57001140e9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v3, LX/0AcZ;->A03:LX/04vv;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Acj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Acj;->A03:Ljava/lang/String;

    iput-boolean v1, v2, LX/0Acj;->A05:Z

    iput-object v0, v2, LX/0Acj;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput-object v6, v2, LX/0Acj;->A00:LX/0Jbm;

    new-instance v0, LX/09ce;

    invoke-direct {v0}, LX/09ce;-><init>()V

    iput-object v0, v2, LX/0Acj;->A01:LX/09ce;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0Acj;->A04:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0AcZ;->A02:LX/0Acj;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0AcZ;->A00:LX/09qB;

    sget-object v0, LX/0AcY;->A02:LX/09oC;

    invoke-virtual {v0}, LX/09oC;->A00()LX/0AcY;

    move-result-object v1

    iget-object v0, v3, LX/0AcZ;->A02:LX/0Acj;

    if-nez v0, :cond_a

    const-string v0, "urlSignalEvaluator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v3, LX/0AcZ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830b57000204d4L    # 3.3899972618545186E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v2, v1, v0}, LX/09qB;->A00(LX/0Irl;LX/07kz;)V

    :cond_b
    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b57000940e5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0AcZ;->A03:LX/04vv;

    new-instance v2, LX/0Acr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Acr;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput-object v6, v2, LX/0Acr;->A00:LX/0Jbm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0Acr;->A03:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0AcZ;->A01:LX/0Acr;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0AcZ;->A06:LX/02EW;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x28ec5640

    invoke-interface {v0, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v3, LX/0AcZ;->A01:LX/0Acr;

    const-string v6, "pixelSignalEvaluator"

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v3, LX/0AcZ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830b57000f04d7L    # 3.3899972623933085E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    iput-object v1, v0, LX/0Acr;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0AcZ;->A00:LX/09qB;

    sget-object v0, LX/0AcX;->A02:LX/09oB;

    invoke-virtual {v0}, LX/09oB;->A00()LX/0AcX;

    move-result-object v1

    iget-object v0, v3, LX/0AcZ;->A01:LX/0Acr;

    if-nez v0, :cond_e

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v2, v1, v0}, LX/09qB;->A00(LX/0Irl;LX/07kz;)V

    :cond_f
    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b57001640edL    # 3.0339854453320005E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/0Jh9;->A00(Lcom/instagram/common/session/UserSession;)LX/08bN;

    move-result-object v0

    iput-object v0, v3, LX/0AcZ;->A07:LX/08bN;

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b57001840eeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v6, LX/09lC;

    invoke-direct {v6}, LX/09lC;-><init>()V

    new-instance v2, LX/07yU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/07yU;->A00:LX/09lC;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/07yU;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0AcZ;->A07:LX/08bN;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/08bN;->A04:LX/0BAc;

    iput-object v2, v0, LX/0BAc;->A00:LX/07yU;

    iput-object v6, v1, LX/08bN;->A03:LX/09lC;

    iget-object v0, v1, LX/08bN;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/09lC;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/08bN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/09lC;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/08bN;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v6, LX/09lC;->A00:Ljava/lang/Integer;

    :cond_10
    iget-object v2, v3, LX/0AcZ;->A07:LX/08bN;

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/08bN;->A00:LX/07oj;

    invoke-interface {v1}, LX/07oj;->Ga8()V

    iget-object v0, v2, LX/08bN;->A04:LX/0BAc;

    invoke-interface {v1, v0}, LX/07oj;->GZl(LX/1AJm;)LX/0Wnf;

    move-result-object v0

    iput-object v0, v2, LX/08bN;->A01:LX/0Wnf;

    invoke-interface {v1, v0}, LX/07oj;->ALv(LX/0Wnf;)V

    :cond_11
    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b57001540ecL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const-class v2, LX/0MKr;

    const/4 v1, 0x1

    new-instance v0, LX/0lcv;

    invoke-direct {v0, v4, v1}, LX/0lcv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MKr;

    iput-object v2, v3, LX/0AcZ;->A05:LX/0MKr;

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/0MKr;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    iget-object v0, v2, LX/0MKr;->A01:LX/0ANQ;

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    :cond_12
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_13
    iget-object v0, v1, LX/08bN;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_14
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4
.end method
