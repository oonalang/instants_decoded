.class public abstract LX/0gMo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/0Zpj;->A07:LX/0Zpj;

    sget-object v2, LX/0Zpj;->A0b:LX/0Zpj;

    sget-object v3, LX/0Zpj;->A0Z:LX/0Zpj;

    sget-object v4, LX/0Zpj;->A0a:LX/0Zpj;

    sget-object v5, LX/0Zpj;->A0X:LX/0Zpj;

    sget-object v6, LX/0Zpj;->A0g:LX/0Zpj;

    sget-object v7, LX/0Zpj;->A0W:LX/0Zpj;

    filled-new-array/range {v2 .. v7}, [LX/0Zpj;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0gMo;->A00:Ljava/util/Set;

    return-void
.end method
