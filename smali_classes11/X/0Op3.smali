.class public abstract LX/0Op3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/EnumSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0L9j;->A1A:LX/0L9j;

    sget-object v1, LX/0L9j;->A0y:LX/0L9j;

    sget-object v0, LX/0L9j;->A1t:LX/0L9j;

    invoke-static {v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0Op3;->A00:Ljava/util/EnumSet;

    return-void
.end method
