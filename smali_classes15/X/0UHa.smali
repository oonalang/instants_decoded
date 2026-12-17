.class public final enum LX/0UHa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/0UHa;

.field public static final enum A02:LX/0UHa;

.field public static final enum A03:LX/0UHa;

.field public static final enum A04:LX/0UHa;

.field public static final enum A05:LX/0UHa;

.field public static final enum A06:LX/0UHa;

.field public static final enum A07:LX/0UHa;

.field public static final enum A08:LX/0UHa;

.field public static final enum A09:LX/0UHa;

.field public static final enum A0A:LX/0UHa;


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "INT"

    new-instance v4, LX/0UHa;

    invoke-direct {v4, v0, v3, v1}, LX/0UHa;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v4, LX/0UHa;->A07:LX/0UHa;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v2

    const-string v1, "LONG"

    const/4 v0, 0x1

    new-instance v5, LX/0UHa;

    invoke-direct {v5, v1, v0, v2}, LX/0UHa;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v5, LX/0UHa;->A08:LX/0UHa;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v2

    const-string v1, "FLOAT"

    const/4 v0, 0x2

    new-instance v6, LX/0UHa;

    invoke-direct {v6, v1, v0, v2}, LX/0UHa;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v6, LX/0UHa;->A06:LX/0UHa;

    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v2

    const-string v1, "DOUBLE"

    const/4 v0, 0x3

    new-instance v7, LX/0UHa;

    invoke-direct {v7, v1, v0, v2}, LX/0UHa;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v7, LX/0UHa;->A04:LX/0UHa;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "BOOLEAN"

    const/4 v0, 0x4

    new-instance v8, LX/0UHa;

    invoke-direct {v8, v1, v0, v2}, LX/0UHa;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v8, LX/0UHa;->A02:LX/0UHa;

    const-string v2, ""

    const-string v1, "STRING"

    const/4 v0, 0x5

    new-instance v9, LX/0UHa;

    invoke-direct {v9, v1, v0, v2}, LX/0UHa;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v9, LX/0UHa;->A0A:LX/0UHa;

    sget-object v2, LX/0pjw;->A02:LX/0pjw;

    const-string v1, "BYTE_STRING"

    const/4 v0, 0x6

    new-instance v10, LX/0UHa;

    invoke-direct {v10, v1, v0, v2}, LX/0UHa;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v10, LX/0UHa;->A03:LX/0UHa;

    const-string v1, "ENUM"

    const/4 v0, 0x7

    const/4 v2, 0x0

    new-instance v11, LX/0UHa;

    invoke-direct {v11, v1, v0, v2}, LX/0UHa;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v11, LX/0UHa;->A05:LX/0UHa;

    const-string v1, "MESSAGE"

    const/16 v0, 0x8

    new-instance v12, LX/0UHa;

    invoke-direct {v12, v1, v0, v2}, LX/0UHa;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v12, LX/0UHa;->A09:LX/0UHa;

    filled-new-array/range {v4 .. v12}, [LX/0UHa;

    move-result-object v0

    sput-object v0, LX/0UHa;->A01:[LX/0UHa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "defaultDefault"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0UHa;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UHa;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, LX/0UHa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UHa;

    return-object v0
.end method

.method public static values()[LX/0UHa;
    .locals 1

    sget-object v0, LX/0UHa;->A01:[LX/0UHa;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UHa;

    return-object v0
.end method
