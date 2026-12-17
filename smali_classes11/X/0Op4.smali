.class public abstract LX/0Op4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/EnumSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/0L9j;->A1C:LX/0L9j;

    sget-object v2, LX/0L9j;->A0W:LX/0L9j;

    sget-object v3, LX/0L9j;->A0u:LX/0L9j;

    sget-object v4, LX/0L9j;->A1y:LX/0L9j;

    sget-object v5, LX/0L9j;->A1s:LX/0L9j;

    sget-object v6, LX/0L9j;->A1u:LX/0L9j;

    sget-object v7, LX/0L9j;->A0y:LX/0L9j;

    filled-new-array/range {v2 .. v7}, [LX/0L9j;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0Op4;->A00:Ljava/util/EnumSet;

    return-void
.end method
