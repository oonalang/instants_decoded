.class public final enum LX/05Lb;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/05Lb;

.field public static final enum A02:LX/05Lb;

.field public static final enum A03:LX/05Lb;

.field public static final enum A04:LX/05Lb;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "primary"

    const-string v0, "PRIMARY"

    new-instance v5, LX/05Lb;

    invoke-direct {v5, v0, v2, v1}, LX/05Lb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/05Lb;->A02:LX/05Lb;

    const/4 v2, 0x1

    const-string v1, "secondary_linked"

    const-string v0, "SECONDARY_LINKED"

    new-instance v4, LX/05Lb;

    invoke-direct {v4, v0, v2, v1}, LX/05Lb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/05Lb;->A03:LX/05Lb;

    const/4 v3, 0x2

    const-string v2, "secondary_unlinked"

    const-string v1, "SECONDARY_UNLINKED"

    new-instance v0, LX/05Lb;

    invoke-direct {v0, v1, v3, v2}, LX/05Lb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/05Lb;->A04:LX/05Lb;

    filled-new-array {v5, v4, v0}, [LX/05Lb;

    move-result-object v0

    sput-object v0, LX/05Lb;->A01:[LX/05Lb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/05Lb;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05Lb;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/05Lb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Lb;

    return-object v0
.end method

.method public static values()[LX/05Lb;
    .locals 1

    sget-object v0, LX/05Lb;->A01:[LX/05Lb;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Lb;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05Lb;->A00:Ljava/lang/String;

    return-object v0
.end method
