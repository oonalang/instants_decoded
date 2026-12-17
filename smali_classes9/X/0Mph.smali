.class public final LX/0Mph;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mph;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mph;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mph;->A00:LX/0Mph;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Gwj;)Z
    .locals 11

    sget-object v1, LX/0Gwj;->A09:LX/0Gwj;

    sget-object v2, LX/0Gwj;->A0A:LX/0Gwj;

    sget-object v3, LX/0Gwj;->A0D:LX/0Gwj;

    sget-object v4, LX/0Gwj;->A0K:LX/0Gwj;

    sget-object v5, LX/0Gwj;->A0O:LX/0Gwj;

    sget-object v6, LX/0Gwj;->A0P:LX/0Gwj;

    sget-object v7, LX/0Gwj;->A0Q:LX/0Gwj;

    sget-object v8, LX/0Gwj;->A0C:LX/0Gwj;

    sget-object v9, LX/0Gwj;->A0E:LX/0Gwj;

    sget-object v10, LX/0Gwj;->A06:LX/0Gwj;

    filled-new-array/range {v2 .. v10}, [LX/0Gwj;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
