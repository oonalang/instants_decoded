.class public abstract enum LX/0bHa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0bHa;

.field public static final enum A01:LX/0bHa;

.field public static final enum A02:LX/0bHa;

.field public static final enum A03:LX/0bHa;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0RV4;

    invoke-direct {v2}, LX/0RV4;-><init>()V

    sput-object v2, LX/0bHa;->A01:LX/0bHa;

    new-instance v1, LX/0RV5;

    invoke-direct {v1}, LX/0RV5;-><init>()V

    sput-object v1, LX/0bHa;->A03:LX/0bHa;

    new-instance v0, LX/0RV6;

    invoke-direct {v0}, LX/0RV6;-><init>()V

    sput-object v0, LX/0bHa;->A02:LX/0bHa;

    filled-new-array {v2, v1, v0}, [LX/0bHa;

    move-result-object v0

    sput-object v0, LX/0bHa;->A00:[LX/0bHa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bHa;
    .locals 1

    const-class v0, LX/0bHa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bHa;

    return-object v0
.end method

.method public static values()[LX/0bHa;
    .locals 1

    sget-object v0, LX/0bHa;->A00:[LX/0bHa;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bHa;

    return-object v0
.end method
