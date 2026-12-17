.class public final LX/0HFK;
.super LX/0NFu;
.source ""


# static fields
.field public static final A00:LX/0HFK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HFK;

    invoke-direct {v0}, LX/0NFu;-><init>()V

    sput-object v0, LX/0HFK;->A00:LX/0HFK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0NFu;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0HFK;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x4ba9703b    # 2.220863E7f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptyStateInboxHeaderUiState"

    return-object v0
.end method
