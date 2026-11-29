.class public abstract LX/0F4U;
.super LX/0mDh;
.source ""


# instance fields
.field public A00:Ljava/io/FileFilter;

.field public A01:Ljava/util/Comparator;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mDh;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean p2, p0, LX/0F4U;->A02:Z

    if-eqz p2, :cond_0

    sget-object v0, LX/10yF;->A04:Ljava/util/Comparator;

    :goto_0
    iput-object v0, p0, LX/0F4U;->A01:Ljava/util/Comparator;

    return-void

    :cond_0
    sget-object v0, LX/10yF;->A05:Ljava/util/Comparator;

    goto :goto_0
.end method
