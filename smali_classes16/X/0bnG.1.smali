.class public final enum LX/0bnG;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/1aMo;


# static fields
.field public static final synthetic A00:[LX/0bnG;

.field public static final enum A01:LX/0bnG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bnG;

    invoke-direct {v0}, LX/0bnG;-><init>()V

    sput-object v0, LX/0bnG;->A01:LX/0bnG;

    filled-new-array {v0}, [LX/0bnG;

    move-result-object v0

    sput-object v0, LX/0bnG;->A00:[LX/0bnG;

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

.method public static valueOf(Ljava/lang/String;)LX/0bnG;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, LX/0bnG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bnG;

    return-object v0
.end method

.method public static values()[LX/0bnG;
    .locals 1

    sget-object v0, LX/0bnG;->A00:[LX/0bnG;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bnG;

    return-object v0
.end method


# virtual methods
.method public final BI7()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final CIO()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Clg()LX/1aMo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Clq()LX/1aMo;
    .locals 0

    return-object p0
.end method

.method public final Clr()LX/1aMo;
    .locals 0

    return-object p0
.end method

.method public final D0l()LX/1aMo;
    .locals 0

    return-object p0
.end method

.method public final D0m()LX/1aMo;
    .locals 0

    return-object p0
.end method

.method public final Dos()LX/1aCm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Due()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final GHx(J)V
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

.method public final GVx(LX/1aMo;)V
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

.method public final GVy(LX/1aMo;)V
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

.method public final GYr(LX/1aMo;)V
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

.method public final GYs(LX/1aMo;)V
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

.method public final Gfl(LX/1aCm;)V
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

.method public final Ggi(J)V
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
