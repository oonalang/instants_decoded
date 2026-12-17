.class public final LX/07GS;
.super LX/0Bfv;
.source ""


# static fields
.field public static final A00:LX/07GS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07GS;

    invoke-direct {v0}, LX/07GS;-><init>()V

    sput-object v0, LX/07GS;->A00:LX/07GS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/08Ot;->A18:LX/08Ot;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0Bfv;-><init>(LX/08Ot;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/07GS;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x29551979

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "StickerMove"

    return-object v0
.end method
