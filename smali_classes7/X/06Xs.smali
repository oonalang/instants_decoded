.class public final LX/06Xs;
.super LX/09Kl;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const v0, 0x7f080e4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, -0x9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/09Kl;->A00:I

    iput-object v1, p0, LX/09Kl;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/06Xs;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f1305d5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/06XX;

    invoke-direct {v4, v0}, LX/06XX;-><init>(Ljava/lang/String;)V

    const v0, 0x7f1305d1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/06Xs;

    invoke-direct {v3, v0}, LX/06Xs;-><init>(Ljava/lang/String;)V

    const v0, 0x7f1305d4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/06XW;

    invoke-direct {v2, v0}, LX/06XW;-><init>(Ljava/lang/String;)V

    const v0, 0x7f1305d3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06XT;

    invoke-direct {v0, v1}, LX/06XT;-><init>(Ljava/lang/String;)V

    filled-new-array {v4, v3, v2, v0}, [LX/09Kl;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f1305d6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Xq;

    invoke-direct {v0, v1}, LX/06Xq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06Xs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06Xs;

    iget-object v1, p0, LX/06Xs;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/06Xs;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/06Xs;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
