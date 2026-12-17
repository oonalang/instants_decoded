.class public final LX/0IDe;
.super LX/0PXm;
.source ""


# static fields
.field public static final A00:LX/0IDe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IDe;

    invoke-direct {v0}, LX/0IDe;-><init>()V

    sput-object v0, LX/0IDe;->A00:LX/0IDe;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0L6j;->A0L:LX/0L6j;

    const v2, 0x7f080c2b

    const v1, 0x7f132232

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/0PXm;-><init>(LX/0L6j;IIZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0IDe;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x6ab34b9f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ForwardNavigateRegeneratedResponses"

    return-object v0
.end method
