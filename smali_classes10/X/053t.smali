.class public final LX/053t;
.super LX/0R1T;
.source ""


# static fields
.field public static final A00:LX/053t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/053t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/053t;->A00:LX/053t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 1

    new-instance v0, LX/0E0w;

    invoke-direct {v0}, LX/0C45;-><init>()V

    return-object v0
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x35f65d0f

    return v0
.end method
