.class public final Lcom/meta/mfa/authenticator/MfaAuthenticator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:LX/0fjG;

.field public A02:LX/06lu;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const/4 v2, 0x4

    const-string v1, "ConstraintError"

    const-string v0, "Biometric authentication is not available or configured"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {}, LX/0179;->A0E()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/0179;->A0H()Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v17

    const/16 v8, 0x9

    const/4 v7, 0x3

    const/4 v6, 0x7

    filled-new-array/range {v9 .. v17}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v0, "This request has been cancelled by the user"

    const-string v5, "NotAllowedError"

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "Authentication unavailable due to too many failed attempts"

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "The user took too long to authenticate"

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A03:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x80ff

    iput v0, p0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A00:I

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A02:LX/06lu;

    new-instance v0, LX/033t;

    invoke-direct {v0, p0}, LX/033t;-><init>(Lcom/meta/mfa/authenticator/MfaAuthenticator;)V

    iput-object v0, p0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A01:LX/0fjG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x18

    instance-of v0, p2, LX/0SaC;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0SaC;

    iget v0, v3, LX/0SaC;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0SaC;->A00:I

    :goto_0
    iget-object v5, v3, LX/0SaC;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0SaC;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0SaC;

    invoke-direct {v3, p0, p2, v4}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    move-object v10, p1

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v10, :cond_7

    new-instance v0, LX/0Kt8;

    invoke-direct {v0}, LX/0Kt8;-><init>()V

    iget v7, p0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A00:I

    iget-object v0, v0, LX/0Kt8;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mz7;

    invoke-virtual {v0, v7}, LX/0mz7;->A04(I)I

    move-result v0

    if-nez v0, :cond_7

    iget-object v9, p0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A01:LX/0fjG;

    new-instance v5, LX/0IQn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_4

    invoke-static {v10}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v6

    new-instance v1, LX/00ov;

    invoke-direct {v1, v10}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/0J7D;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0J7D;

    iput-object v6, v5, LX/0IQn;->A00:LX/00gy;

    if-eqz v0, :cond_2

    iput-object v9, v0, LX/0J7D;->A04:LX/0fjG;

    :cond_2
    new-instance v6, LX/0LeI;

    invoke-direct {v6}, LX/0LeI;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1342b8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0LeI;->A03:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1342b7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0LeI;->A01:Ljava/lang/CharSequence;

    iput v7, v6, LX/0LeI;->A00:I

    iput-boolean v8, v6, LX/0LeI;->A04:Z

    const v0, 0x8000

    and-int/2addr v7, v0

    if-nez v7, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1342b6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0LeI;->A02:Ljava/lang/CharSequence;

    :cond_3
    invoke-virtual {v6}, LX/0LeI;->A00()LX/0emd;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0IQn;->A00(LX/0emd;)V

    iget-object v0, p0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A02:LX/06lu;

    iput v2, v3, LX/0SaC;->A00:I

    invoke-interface {v0, v3}, LX/06lw;->Fot(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :cond_4
    const-string v0, "AuthenticationCallback must not be null."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    if-nez v5, :cond_8

    :cond_7
    const/4 v1, 0x0

    const-string v0, "ConstraintError"

    invoke-static {v0, v1}, LX/0HNi;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0HNi;

    move-result-object v0

    new-instance v5, LX/0GNN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0GNN;->A00:LX/0HNi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    return-object v5
.end method
