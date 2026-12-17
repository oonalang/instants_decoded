.class public final LX/0mQB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01bb;


# static fields
.field public static final A00:LX/0mQB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mQB;

    invoke-direct {v0}, LX/0mQB;-><init>()V

    sput-object v0, LX/0mQB;->A00:LX/0mQB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AgD(LX/01ag;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    move-result-object v0

    invoke-virtual {v0}, LX/00Mv;->A03()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    new-array v5, v6, [Ljava/io/File;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00Mv;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    aput-object v0, v5, v3

    move v3, v1

    goto :goto_0

    :cond_0
    sget-object v0, LX/00ik;->A02:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {}, LX/0WCp;->A00()LX/06ab;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/io/File;

    new-instance v1, LX/00ik;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/00ik;->A00:LX/06ab;

    iput-object v0, v1, LX/00ik;->A01:[Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
