.class public final enum LX/0UPD;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/1Hyn;


# static fields
.field public static final synthetic A00:[LX/0UPD;

.field public static final enum A01:LX/0UPD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UPD;

    invoke-direct {v0}, LX/0UPD;-><init>()V

    sput-object v0, LX/0UPD;->A01:LX/0UPD;

    filled-new-array {v0}, [LX/0UPD;

    move-result-object v0

    sput-object v0, LX/0UPD;->A00:[LX/0UPD;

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
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    const-string v1, "INSTANCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UPD;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, LX/0UPD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UPD;

    return-object v0
.end method

.method public static values()[LX/0UPD;
    .locals 1

    sget-object v0, LX/0UPD;->A00:[LX/0UPD;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UPD;

    return-object v0
.end method


# virtual methods
.method public final Ayh()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Bzi()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CU9()LX/1Hyn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CUJ()LX/1Hyn;
    .locals 0

    return-object p0
.end method

.method public final CUK()LX/1Hyn;
    .locals 0

    return-object p0
.end method

.method public final CjP()LX/1Hyn;
    .locals 0

    return-object p0
.end method

.method public final CjQ()LX/1Hyn;
    .locals 0

    return-object p0
.end method

.method public final DYy()LX/1Gkl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Des()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final G3M(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    return-void
.end method

.method public final GHr(LX/1Hyn;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "next"
        }
    .end annotation

    return-void
.end method

.method public final GHs(LX/1Hyn;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "next"
        }
    .end annotation

    return-void
.end method

.method public final GKn(LX/1Hyn;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previous"
        }
    .end annotation

    return-void
.end method

.method public final GKo(LX/1Hyn;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previous"
        }
    .end annotation

    return-void
.end method

.method public final GS1(LX/1Gkl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "valueReference"
        }
    .end annotation

    return-void
.end method

.method public final GSx(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    return-void
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
