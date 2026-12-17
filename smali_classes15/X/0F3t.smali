.class public abstract LX/0F3t;
.super LX/0cfA;
.source ""


# instance fields
.field public A00:Ljava/io/FileFilter;

.field public A01:Ljava/util/Comparator;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cfA;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean p2, p0, LX/0F3t;->A02:Z

    if-eqz p2, :cond_0

    sget-object v0, LX/0tfn;->A04:Ljava/util/Comparator;

    :goto_0
    iput-object v0, p0, LX/0F3t;->A01:Ljava/util/Comparator;

    return-void

    :cond_0
    sget-object v0, LX/0tfn;->A05:Ljava/util/Comparator;

    goto :goto_0
.end method
