.class public abstract LX/0geS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/0bIb;->A07:LX/0bIb;

    sget-object v2, LX/0bIb;->A0b:LX/0bIb;

    sget-object v3, LX/0bIb;->A0Z:LX/0bIb;

    sget-object v4, LX/0bIb;->A0a:LX/0bIb;

    sget-object v5, LX/0bIb;->A0X:LX/0bIb;

    sget-object v6, LX/0bIb;->A0g:LX/0bIb;

    sget-object v7, LX/0bIb;->A0W:LX/0bIb;

    filled-new-array/range {v2 .. v7}, [LX/0bIb;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0geS;->A00:Ljava/util/Set;

    return-void
.end method
