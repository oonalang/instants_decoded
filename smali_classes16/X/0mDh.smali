.class public abstract LX/0mDh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Iterator;


# instance fields
.field public A00:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    sput-object v0, LX/0mDh;->A01:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/Iterator;
    .locals 4

    instance-of v0, p0, LX/0F4U;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0F4U;

    iget-object v2, v3, LX/0mDh;->A00:Ljava/io/File;

    iget-object v0, v3, LX/0F4U;->A00:Ljava/io/FileFilter;

    iget-object v1, v3, LX/0F4U;->A01:Ljava/util/Comparator;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v1, :cond_2

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/io/File;

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/io/File;

    :goto_2
    move-object v2, v0

    :catch_0
    :cond_2
    new-instance v1, LX/10ZZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/10ZZ;->A01:[Ljava/lang/Object;

    array-length v0, v2

    iput v0, v1, LX/10ZZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/10zC;

    invoke-direct {v0, v3, v1}, LX/10zC;-><init>(LX/0F4U;Ljava/util/Iterator;)V

    return-object v0

    :cond_3
    sget-object v0, LX/0mDh;->A01:Ljava/util/Iterator;

    return-object v0
.end method
