.class public final LX/0ahT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ahT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ahT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ahT;->A00:LX/0ahT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0QG1;)Z
    .locals 11

    sget-object v1, LX/0QG1;->A09:LX/0QG1;

    sget-object v2, LX/0QG1;->A0A:LX/0QG1;

    sget-object v3, LX/0QG1;->A0D:LX/0QG1;

    sget-object v4, LX/0QG1;->A0K:LX/0QG1;

    sget-object v5, LX/0QG1;->A0O:LX/0QG1;

    sget-object v6, LX/0QG1;->A0P:LX/0QG1;

    sget-object v7, LX/0QG1;->A0Q:LX/0QG1;

    sget-object v8, LX/0QG1;->A0C:LX/0QG1;

    sget-object v9, LX/0QG1;->A0E:LX/0QG1;

    sget-object v10, LX/0QG1;->A06:LX/0QG1;

    filled-new-array/range {v2 .. v10}, [LX/0QG1;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
