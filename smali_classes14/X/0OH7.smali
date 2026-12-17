.class public final enum LX/0OH7;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0lzo;


# static fields
.field public static final synthetic A00:[LX/0OH7;

.field public static final enum A01:LX/0OH7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OH7;

    invoke-direct {v0}, LX/0OH7;-><init>()V

    sput-object v0, LX/0OH7;->A01:LX/0OH7;

    filled-new-array {v0}, [LX/0OH7;

    move-result-object v0

    sput-object v0, LX/0OH7;->A00:[LX/0OH7;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const-string v1, "INSTANCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0OH7;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0OH7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0OH7;

    return-object v0
.end method

.method public static values()[LX/0OH7;
    .locals 1

    sget-object v0, LX/0OH7;->A00:[LX/0OH7;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0OH7;

    return-object v0
.end method


# virtual methods
.method public final Bo2()LX/0msd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
