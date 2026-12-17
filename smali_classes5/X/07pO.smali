.class public final LX/07pO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07pO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07pO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07pO;->A00:LX/07pO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/util/ArrayList;
    .locals 6

    sget-object v0, LX/07pP;->A00:LX/07pP;

    invoke-virtual {v0, p1}, LX/07pP;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "android_account_manager"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/04r9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/06B8;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/06B8;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/06B8;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/08oa;->A04:LX/07oO;

    invoke-virtual {v0}, LX/07oO;->A01()LX/08oa;

    sget-object v3, LX/05Va;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "uig_via_phone_id"

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/04r9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/06B8;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/06B8;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/06B8;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v4
.end method
