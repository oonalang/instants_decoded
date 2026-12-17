.class public final LX/0XUQ;
.super LX/0gad;
.source ""


# static fields
.field public static final A00:LX/0XUQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XUQ;

    invoke-direct {v0}, LX/0XUQ;-><init>()V

    sput-object v0, LX/0XUQ;->A00:LX/0XUQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v1, LX/0hlY;->A6U:LX/07sI;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, LX/0gad;-><init>(LX/07sI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0XUQ;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x7dece593

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "OPEN_SANS__CONDENSED_EXTRA_BOLD_ITALIC"

    return-object v0
.end method
