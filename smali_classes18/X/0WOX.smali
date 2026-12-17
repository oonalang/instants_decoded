.class public final LX/0WOX;
.super LX/0gad;
.source ""


# static fields
.field public static final A00:LX/0WOX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WOX;

    invoke-direct {v0}, LX/0WOX;-><init>()V

    sput-object v0, LX/0WOX;->A00:LX/0WOX;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v1, LX/0hlY;->A18:LX/07sI;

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

    instance-of v0, p1, LX/0WOX;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x2f1141d6    # -3.204352E10f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "BEBAS_NEUE_REGULAR"

    return-object v0
.end method
