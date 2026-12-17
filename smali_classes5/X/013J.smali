.class public final LX/013J;
.super LX/0cCQ;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-direct {p0, v0, v0}, LX/013J;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .locals 9

    .line 268435456
    const/4 v7, 0x0

    .line 268435457
    move-object v5, p2

    .line 268435458
    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v2

    .line 268435465
    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    const-string v1, "androidx.credentials.BUNDLE_KEY_ALLOWED_USER_IDS"

    .line 268435470
    .line 268435471
    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v3

    .line 268435478
    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 268435483
    .line 268435484
    .line 268435485
    const/16 v6, 0x3e8

    .line 268435486
    .line 268435487
    const-string v4, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    .line 268435488
    .line 268435489
    move-object v1, p0

    .line 268435490
    move v8, v7

    .line 268435491
    invoke-direct/range {v1 .. v8}, LX/0cCQ;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;IZZ)V

    .line 268435492
    .line 268435493
    .line 268435494
    iput-object p1, p0, LX/013J;->A00:Ljava/util/Set;

    .line 268435495
    .line 268435496
    return-void
.end method
