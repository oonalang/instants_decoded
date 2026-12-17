.class public final enum LX/08QZ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/08QZ;

.field public static final enum A02:LX/08QZ;

.field public static final enum A03:LX/08QZ;

.field public static final enum A04:LX/08QZ;

.field public static final enum A05:LX/08QZ;

.field public static final enum A06:LX/08QZ;

.field public static final enum A07:LX/08QZ;

.field public static final enum A08:LX/08QZ;

.field public static final enum A09:LX/08QZ;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "TYPE_ROYALTY_FREE"

    const/4 v0, 0x0

    new-instance v2, LX/08QZ;

    invoke-direct {v2, v1, v0, v1}, LX/08QZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/08QZ;->A09:LX/08QZ;

    const-string v1, "TYPE_NON_EXPLICIT"

    const/4 v0, 0x1

    new-instance v3, LX/08QZ;

    invoke-direct {v3, v1, v0, v1}, LX/08QZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/08QZ;->A08:LX/08QZ;

    const-string v1, "TYPE_INSTRUMENTAL"

    const/4 v0, 0x2

    new-instance v4, LX/08QZ;

    invoke-direct {v4, v1, v0, v1}, LX/08QZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/08QZ;->A07:LX/08QZ;

    const-string v1, "BY_ARTIST"

    const/4 v0, 0x3

    new-instance v5, LX/08QZ;

    invoke-direct {v5, v1, v0, v1}, LX/08QZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/08QZ;->A02:LX/08QZ;

    const-string v1, "BY_TITLE"

    const/4 v0, 0x4

    new-instance v6, LX/08QZ;

    invoke-direct {v6, v1, v0, v1}, LX/08QZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/08QZ;->A05:LX/08QZ;

    const-string v1, "BY_LYRICS"

    const/4 v0, 0x5

    new-instance v7, LX/08QZ;

    invoke-direct {v7, v1, v0, v1}, LX/08QZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/08QZ;->A04:LX/08QZ;

    const-string v1, "BY_VIBE"

    const/4 v0, 0x6

    new-instance v8, LX/08QZ;

    invoke-direct {v8, v1, v0, v1}, LX/08QZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/08QZ;->A06:LX/08QZ;

    const-string v1, "BY_GENRE"

    const/4 v0, 0x7

    new-instance v9, LX/08QZ;

    invoke-direct {v9, v1, v0, v1}, LX/08QZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/08QZ;->A03:LX/08QZ;

    filled-new-array/range {v2 .. v9}, [LX/08QZ;

    move-result-object v0

    sput-object v0, LX/08QZ;->A01:[LX/08QZ;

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

    iput-object p3, p0, LX/08QZ;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08QZ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/08QZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08QZ;

    return-object v0
.end method

.method public static values()[LX/08QZ;
    .locals 1

    sget-object v0, LX/08QZ;->A01:[LX/08QZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08QZ;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/08QZ;->A00:Ljava/lang/String;

    return-object v0
.end method
