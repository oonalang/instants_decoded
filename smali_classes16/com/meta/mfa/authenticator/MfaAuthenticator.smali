.class public final Lcom/meta/mfa/authenticator/MfaAuthenticator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Map;


# instance fields
.field public final A00:I

.field public final A01:LX/0ff5;

.field public final A02:LX/06mA;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/4 v2, 0x4

    const-string v1, "ConstraintError"

    const-string v0, "Biometric authentication is not available or configured"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/0141;->A0d()Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/0141;->A0e()Ljava/lang/Integer;

    move-result-object v16

    const/16 v2, 0x9

    const/4 v7, 0x3

    const/4 v6, 0x7

    filled-new-array/range {v8 .. v16}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v0, "This request has been cancelled by the user"

    const-string v5, "NotAllowedError"

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/01E2;->A0p(Ljava/lang/Integer;I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v0, "Authentication unavailable due to too many failed attempts"

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/01E2;->A0p(Ljava/lang/Integer;I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v0, "The user took too long to authenticate"

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v2}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A03:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/meta/mfa/authenticator/MfaAuthenticator;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    if-eqz p1, :cond_0

    .line 268435460
    .line 268435461
    invoke-static {p1}, LX/0jbV;->A00(Ljava/lang/Integer;)I

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v0

    .line 268435465
    :goto_0
    iput v0, p0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A00:I

    .line 268435466
    .line 268435467
    const/4 v2, 0x0

    .line 268435468
    const/4 v1, 0x1

    .line 268435469
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435470
    .line 268435471
    invoke-static {v0, v2, v1}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A02:LX/06mA;

    .line 268435476
    .line 268435477
    new-instance v0, LX/0D45;

    .line 268435478
    .line 268435479
    invoke-direct {v0, p0}, LX/0D45;-><init>(Lcom/meta/mfa/authenticator/MfaAuthenticator;)V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, p0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A01:LX/0ff5;

    .line 268435483
    .line 268435484
    return-void

    .line 268435485
    :cond_0
    const v0, 0x80ff

    .line 268435486
    .line 268435487
    .line 268435488
    goto :goto_0
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x1c

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/1Bzp;

    iget v0, v3, LX/1Bzp;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Bzp;->A00:I

    :goto_0
    iget-object v5, v3, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/1Bzp;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    move-object v10, p1

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v10, :cond_7

    new-instance v0, LX/0lBG;

    invoke-direct {v0}, LX/0lBG;-><init>()V

    iget v7, p0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A00:I

    iget-object v0, v0, LX/0lBG;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n1c;

    invoke-virtual {v0, v7}, LX/0n1c;->A04(I)I

    move-result v0

    if-nez v0, :cond_7

    iget-object v9, p0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A01:LX/0ff5;

    new-instance v5, LX/0g2m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_4

    iget-object v0, v10, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    iget-object v6, v0, LX/00fc;->A03:LX/00go;

    new-instance v1, LX/00og;

    invoke-direct {v1, v10}, LX/00og;-><init>(LX/000Z;)V

    const-class v0, LX/0J7f;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0J7f;

    iput-object v6, v5, LX/0g2m;->A00:LX/00go;

    if-eqz v0, :cond_2

    iput-object v9, v0, LX/0J7f;->A04:LX/0ff5;

    :cond_2
    new-instance v6, LX/0mIm;

    invoke-direct {v6}, LX/0mIm;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134192

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0mIm;->A03:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134191

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0mIm;->A01:Ljava/lang/CharSequence;

    iput v7, v6, LX/0mIm;->A00:I

    iput-boolean v8, v6, LX/0mIm;->A04:Z

    const v0, 0x8000

    and-int/2addr v7, v0

    if-nez v7, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134190

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0mIm;->A02:Ljava/lang/CharSequence;

    :cond_3
    invoke-virtual {v6}, LX/0mIm;->A00()LX/0eo5;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0g2m;->A00(LX/0eo5;)V

    iget-object v0, p0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A02:LX/06mA;

    iput v2, v3, LX/1Bzp;->A00:I

    invoke-interface {v0, v3}, LX/06mb;->G3X(LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :cond_4
    const-string v0, "AuthenticationCallback must not be null."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    if-nez v5, :cond_8

    :cond_7
    const/4 v1, 0x0

    const-string v0, "ConstraintError"

    invoke-static {v0, v1}, LX/0c0i;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0c0i;

    move-result-object v0

    new-instance v5, LX/0aXZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0aXZ;->A00:LX/0c0i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    return-object v5
.end method
