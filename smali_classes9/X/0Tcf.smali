.class public final LX/0Tcf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Okw;LX/0Ifg;LX/0Fh6;LX/0NIf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0Tcf;->$t:I

    .line 268435458
    .line 268435459
    const-string v0, "VISA"

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0Tcf;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0Tcf;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0Tcf;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0Tcf;->A06:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0Tcf;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0Tcf;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0Tcf;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    const/4 v0, 0x1

    .line 268435476
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/03LB;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0Tcf;->$t:I

    if-eqz p8, :cond_0

    iput-object p3, p0, LX/0Tcf;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tcf;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Tcf;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tcf;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0Tcf;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Tcf;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0Tcf;->A05:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Tcf;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tcf;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tcf;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Tcf;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Tcf;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Tcf;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0Tcf;->A06:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p8, p0, LX/0Tcf;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0Tcf;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p5, p0, LX/0Tcf;->A04:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0Tcf;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0Tcf;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p6, p0, LX/0Tcf;->A05:Ljava/lang/String;

    .line 536870923
    .line 536870924
    iput-object p7, p0, LX/0Tcf;->A06:Ljava/lang/String;

    .line 536870925
    .line 536870926
    iput-object p1, p0, LX/0Tcf;->A02:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    const/4 v0, 0x1

    .line 536870929
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    iget v1, p0, LX/0Tcf;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    check-cast v11, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    if-eq v1, v0, :cond_12

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0Tcf;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Tcf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MlU;

    invoke-virtual {v0}, LX/0MlU;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, LX/0MlU;->A00()Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0Tcf;->A05:Ljava/lang/String;

    const-string v1, "$e2ee"

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v8, 0x0

    const-string v3, "credential_source"

    invoke-static {v5, v10, v3}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const-string v0, "src_encrypted_payload"

    invoke-static {v2, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AUTOFILL"

    const/4 v4, 0x1

    invoke-static {v5, v10, v3}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    const-string v0, "device_key_pub"

    invoke-static {v3, v9, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encryption_key_pub"

    invoke-static {v3, v7, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encryption_key_signature"

    invoke-static {v3, v6, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src_payload"

    invoke-virtual {v3, v2, v0}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const-string v0, "tokenization_type"

    invoke-static {v3, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "family_device_id"

    invoke-static {v3, v8, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "platform_trust_token"

    invoke-static {v3, v8, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcf;->A06:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, LX/0Tcf;->A03:Ljava/lang/Object;

    check-cast v7, LX/0NIf;

    invoke-static {}, LX/0NIf;->A03()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    const-class v0, LX/0DjU;

    invoke-static {v0}, LX/01ZX;->A0s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.VirtualCardSrcSwapMutation.BuilderForInput"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0FrL;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, LX/0FrL;->A01:LX/06ic;

    invoke-static {v3, v0}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    iput-boolean v4, v1, LX/0FrL;->A00:Z

    invoke-virtual {v1}, LX/0FrL;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {}, LX/03gm;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0NIf;->A04:LX/0MxY;

    invoke-static {v6, v0}, LX/0MxY;->A00(Lcom/facebook/pando/PandoGraphQLRequest;LX/0MxY;)V

    :cond_1
    iget-object v5, v7, LX/0NIf;->A01:LX/06gu;

    iget-object v4, p0, LX/0Tcf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Okw;

    iget-object v3, p0, LX/0Tcf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ifg;

    const/4 v0, 0x4

    new-instance v2, LX/0Olh;

    invoke-direct {v2, v4, v3, v11, v0}, LX/0Olh;-><init>(LX/0Okw;LX/0Ifg;Lcom/fbpay/w3c/security/SecurityProviderEphemeral;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0Olh;

    invoke-direct {v0, v1, v4, v3, v7}, LX/0Olh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v5, v6, v2, v0}, LX/0MWx;->A00(LX/0Lj2;LX/06gu;LX/06eA;LX/04vr;LX/04vr;)LX/0Fh3;

    goto/16 :goto_4

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v11, LX/0Gfd;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0GyA;->A02:LX/0GyA;

    iget-object v3, p0, LX/0Tcf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DIT;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_4
    throw v1

    :cond_5
    sget-object v1, LX/0Gzc;->A03:LX/0Gzc;

    goto :goto_0

    :cond_6
    sget-object v1, LX/0Gzc;->A02:LX/0Gzc;

    :goto_0
    iget-object v0, p0, LX/0Tcf;->A04:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    new-instance v2, LX/0CJJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0CJJ;->A02:LX/0GyA;

    iput-object v3, v2, LX/0CJJ;->A01:LX/0DIT;

    iput-object v1, v2, LX/0CJJ;->A00:LX/0Gzc;

    iput-object v0, v2, LX/0CJJ;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0Tcf;->A03:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    iget-object v8, p0, LX/0Tcf;->A00:Ljava/lang/Object;

    check-cast v8, LX/06ey;

    sget-object v9, LX/07i4;->A02:LX/07i4;

    iget-object v7, p0, LX/0Tcf;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0Tcf;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v8, v4}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "threads_community_voting_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x488

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9, v5}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    iget-object v1, v2, LX/0CJJ;->A02:LX/0GyA;

    const-string v0, "surface"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CJJ;->A01:LX/0DIT;

    const-string v0, "action_type"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CJJ;->A00:LX/0Gzc;

    const-string v0, "entry_point"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v2, LX/0CJJ;->A03:Ljava/lang/Long;

    invoke-virtual {v5, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static {v5, v8}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-static {v7}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "community_canonical_tag_fbid"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x40

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_user_id"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "position"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_7
    const/16 v0, 0x29

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/0LEe;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LEe;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0LEe;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Tcf;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MPn;->A00:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    check-cast v11, Ljava/lang/String;

    iget-object v1, p0, LX/0Tcf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v0, p0, LX/0Tcf;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0L(Ljava/lang/String;)V

    iget-object v7, p0, LX/0Tcf;->A03:Ljava/lang/Object;

    check-cast v7, LX/03LB;

    iget-object v6, p0, LX/0Tcf;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Tcf;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0Tcf;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v10, p0, LX/0Tcf;->A05:Ljava/lang/String;

    if-nez v11, :cond_a

    const-string v11, "prepare-media-failed"

    :cond_a
    invoke-static/range {v6 .. v11}, LX/03LB;->A00(Landroid/content/Context;LX/03LB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    check-cast v11, LX/0pb5;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v11, LX/0nDg;

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0Tcf;->A03:Ljava/lang/Object;

    check-cast v2, LX/03LB;

    iget-object v1, p0, LX/0Tcf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v11, LX/0nDg;

    iget-object v0, v11, LX/0nDg;->A00:LX/0aKc;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0BYp;->A00(LX/0aKc;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_c
    iget-object v4, p0, LX/0Tcf;->A04:Ljava/lang/String;

    :cond_d
    iget-object v3, p0, LX/0Tcf;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v5, p0, LX/0Tcf;->A05:Ljava/lang/String;

    invoke-virtual {v11}, LX/0nDg;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/03LB;->A00(Landroid/content/Context;LX/03LB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Tcf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v0, p0, LX/0Tcf;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0L(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    instance-of v0, v11, LX/0Pyb;

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    check-cast v11, LX/0Pyb;

    :goto_2
    iget-object v3, p0, LX/0Tcf;->A03:Ljava/lang/Object;

    check-cast v3, LX/03LB;

    sget-object v2, LX/03Yg;->A0H:LX/03Yg;

    iget-object v4, p0, LX/0Tcf;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v11, :cond_10

    iget-object v5, v11, LX/0Pyb;->A00:Ljava/lang/String;

    :goto_3
    iget-object v6, p0, LX/0Tcf;->A05:Ljava/lang/String;

    if-eqz v11, :cond_f

    iget-boolean v1, v11, LX/0Pyb;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    const-string v7, "create-reel-recovered"

    :cond_f
    invoke-static/range {v2 .. v7}, LX/03LB;->A01(LX/03Yg;LX/03LB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_15

    sget-object v1, LX/04uJ;->A00:LX/04uJ;

    iget-object v0, v3, LX/03LB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v6}, LX/04uJ;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    move-object v5, v7

    goto :goto_3

    :cond_11
    move-object v11, v7

    goto :goto_2

    :cond_12
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v8, 0x0

    iget-object v0, p0, LX/0Tcf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MlU;

    invoke-virtual {v0}, LX/0MlU;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_key_pub"

    invoke-static {v4, v1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    invoke-virtual {v11}, LX/0MlU;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "encryption_key_pub"

    invoke-static {v3, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Tcf;->A05:Ljava/lang/String;

    const-string v0, "encryption_key_signature"

    invoke-static {v3, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x6e

    new-instance v2, LX/06ie;

    invoke-direct {v2, v0}, LX/06ie;-><init>(I)V

    iget-object v1, p0, LX/0Tcf;->A06:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "platform_trust_token"

    invoke-static {v3, v2, v0}, LX/0141;->A1J(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Tcf;->A04:Ljava/lang/String;

    const-string v2, "$e2ee"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "credential_source"

    invoke-static {v4, v1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v1

    const-string v0, "src_encrypted_payload"

    invoke-static {v1, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src_payload"

    invoke-virtual {v3, v1, v0}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    iget-object v7, p0, LX/0Tcf;->A03:Ljava/lang/Object;

    check-cast v7, LX/0NIf;

    invoke-static {}, LX/0NIf;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "family_device_id"

    invoke-static {v3, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {v3, v1}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    invoke-static {v1, v0}, LX/0JfE;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {}, LX/03gm;->A08()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v7, LX/0NIf;->A04:LX/0MxY;

    invoke-static {v6, v0}, LX/0MxY;->A00(Lcom/facebook/pando/PandoGraphQLRequest;LX/0MxY;)V

    :cond_14
    iget-object v5, v7, LX/0NIf;->A01:LX/06gu;

    iget-object v4, p0, LX/0Tcf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Okw;

    iget-object v3, p0, LX/0Tcf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ifg;

    const/4 v0, 0x0

    new-instance v2, LX/0Olh;

    invoke-direct {v2, v4, v3, v11, v0}, LX/0Olh;-><init>(LX/0Okw;LX/0Ifg;Lcom/fbpay/w3c/security/SecurityProviderEphemeral;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0Olh;

    invoke-direct {v0, v1, v4, v3, v7}, LX/0Olh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v5, v6, v2, v0}, LX/0MWx;->A00(LX/0Lj2;LX/06gu;LX/06eA;LX/04vr;LX/04vr;)LX/0Fh3;

    :cond_15
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
