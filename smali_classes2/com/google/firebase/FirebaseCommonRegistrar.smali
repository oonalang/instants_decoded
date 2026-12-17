.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-class v0, LX/00LJ;

    invoke-static {v0}, LX/0gat;->A00(Ljava/lang/Class;)LX/0dfK;

    move-result-object v3

    const-class v1, LX/00LQ;

    const/4 v5, 0x2

    const/4 v4, 0x0

    new-instance v0, LX/0idi;

    invoke-direct {v0, v1, v5, v4}, LX/0idi;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v3, v0}, LX/0dfK;->A02(LX/0idi;)V

    sget-object v0, LX/00LT;->A00:LX/00LT;

    invoke-virtual {v3, v0}, LX/0dfK;->A01(LX/03cZ;)V

    invoke-virtual {v3}, LX/0dfK;->A00()LX/0gat;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, LX/00LU;

    invoke-static {v0}, LX/0gat;->A00(Ljava/lang/Class;)LX/0dfK;

    move-result-object v3

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, LX/0idi;->A01(Ljava/lang/Class;)LX/0idi;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0dfK;->A02(LX/0idi;)V

    const-class v1, LX/00LW;

    new-instance v0, LX/0idi;

    invoke-direct {v0, v1, v5, v4}, LX/0idi;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v3, v0}, LX/0dfK;->A02(LX/0idi;)V

    sget-object v0, LX/00LX;->A00:LX/00LX;

    invoke-virtual {v3, v0}, LX/0dfK;->A01(LX/03cZ;)V

    invoke-virtual {v3}, LX/0dfK;->A00()LX/0gat;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fire-android"

    invoke-static {v0, v1}, LX/00LN;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0gat;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "fire-core"

    const-string v0, "19.5.0"

    invoke-static {v1, v0}, LX/00LN;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0gat;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const/16 v0, 0x20

    const/16 v3, 0x5f

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const-string v0, "device-name"

    invoke-static {v0, v1}, LX/00LN;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0gat;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const/16 v0, 0x20

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const-string v0, "device-model"

    invoke-static {v0, v1}, LX/00LN;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0gat;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/16 v0, 0x20

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const-string v0, "device-brand"

    invoke-static {v0, v1}, LX/00LN;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0gat;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "android-target-sdk"

    sget-object v0, LX/00LY;->A00:LX/00LY;

    invoke-static {v0, v1}, LX/00LN;->A00(LX/00LZ;Ljava/lang/String;)LX/0gat;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "android-min-sdk"

    sget-object v0, LX/00Lq;->A00:LX/00Lq;

    invoke-static {v0, v1}, LX/00LN;->A00(LX/00LZ;Ljava/lang/String;)LX/0gat;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "android-platform"

    sget-object v0, LX/00Lu;->A00:LX/00Lu;

    invoke-static {v0, v1}, LX/00LN;->A00(LX/00LZ;Ljava/lang/String;)LX/0gat;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "android-installer"

    sget-object v0, LX/00MB;->A00:LX/00MB;

    invoke-static {v0, v1}, LX/00LN;->A00(LX/00LZ;Ljava/lang/String;)LX/0gat;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :try_start_0
    sget-object v0, LX/00MC;->A04:LX/00MC;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    const-string v0, "kotlin"

    invoke-static {v0, v1}, LX/00LN;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0gat;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method
