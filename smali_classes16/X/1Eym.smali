.class public final LX/1Eym;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Eym;->$t:I

    iput-object p1, p0, LX/1Eym;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/1Eym;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Eym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fTN;

    iget-object v4, v0, LX/0fTN;->A00:Landroid/content/Context;

    sget-object v0, LX/0ld7;->A03:LX/0mNi;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    new-instance v2, LX/0ld7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "Play Store package is not found."

    const-string v3, "com.android.vending"

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v0, :cond_1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v3, LX/0jz0;->A00:LX/0mNi;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "Play Store package is disabled."

    goto/16 :goto_7

    :cond_1
    :try_start_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x40

    invoke-virtual {v1, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v8, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v8, :cond_10

    goto/16 :goto_6
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v1, LX/0jz0;->A00:LX/0mNi;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v0}, LX/0mNi;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, LX/1Eym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mqw;

    iget-object v3, v1, LX/0Mqw;->A1T:LX/0ESk;

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    iget-object v6, v1, LX/0Mqw;->A0f:LX/0Fbh;

    if-nez v6, :cond_3

    const-string v0, "threadTheme"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, LX/0Mqw;->A0h:LX/08Mq;

    iget-object v0, v0, LX/08Mq;->A0a:Ljava/util/List;

    iget-object v8, v1, LX/0Mqw;->A0r:LX/0SA3;

    const/4 v1, 0x1

    invoke-static {v0, v1, v8}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0SA3;

    invoke-interface {v2}, LX/0SA3;->ELk()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rho;

    invoke-interface {v0}, LX/0Rho;->Do6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget v5, v6, LX/0Fbh;->A00:I

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v7, v3, LX/0ESk;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v0, 0x7f040792

    invoke-static {v7, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const-string v3, ""

    if-ne v0, v1, :cond_8

    const v2, 0x7f134c99

    invoke-static {v8}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f133b50

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://help.instagram.com/9176011942495536"

    new-instance v2, LX/0BF6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BF6;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0BF6;->A02:Ljava/lang/String;

    iput v6, v2, LX/0BF6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0CK0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CK0;->A03:Ljava/lang/String;

    iput v5, v1, LX/0CK0;->A01:I

    iput v4, v1, LX/0CK0;->A00:I

    iput-object v2, v1, LX/0CK0;->A02:LX/0BF6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    invoke-static {v8, v1}, LX/0274;->A1S(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v3, v3, v1}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f134c98

    invoke-static {v8}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :catch_1
    const-string v9, ""

    :goto_3
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    const-string v0, "dev-keys"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "test-keys"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    const-string v0, "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    sget-object v8, LX/0ld7;->A03:LX/0mNi;

    sget-object v7, LX/0ld7;->A02:Landroid/content/Intent;

    const/4 v5, 0x0

    new-instance v3, LX/0nfT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0nfT;->A08:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0nfT;->A09:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0nfT;->A06:Ljava/lang/Object;

    new-instance v1, LX/0ocB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ocB;->A00:LX/0nfT;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0nfT;->A03:Landroid/os/IBinder$DeathRecipient;

    invoke-static {v6}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0nfT;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v9, v3, LX/0nfT;->A00:Landroid/content/Context;

    iput-object v8, v3, LX/0nfT;->A05:LX/0mNi;

    iput-object v7, v3, LX/0nfT;->A01:Landroid/content/Intent;

    invoke-static {v5}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0nfT;->A07:Ljava/lang/ref/WeakReference;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0ld7;->A00:LX/0nfT;

    :goto_4
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ld7;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0qb7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0qb7;->A00:LX/0ld7;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    return-object v4

    :cond_d
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_f

    sget-object v5, LX/0jz0;->A00:LX/0mNi;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Play Store package certs are not valid. Found these sha256 certs: [%s]."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, LX/0mNi;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :goto_6
    array-length v5, v8

    if-eqz v5, :cond_10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v3, 0x0

    :cond_f
    aget-object v0, v8, v3

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    :try_start_2
    invoke-static {v0}, LX/0BxG;->A0X([B)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_10
    sget-object v3, LX/0jz0;->A00:LX/0mNi;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "Play Store package is not signed -- possibly self-built package. Could not verify."

    :goto_7
    invoke-virtual {v3, v0, v1}, LX/0mNi;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4
.end method
