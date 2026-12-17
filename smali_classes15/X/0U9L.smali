.class public final enum LX/0U9L;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/0U9L;


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v1, 0x0

    const-string v0, "VOID"

    const/4 v3, 0x0

    new-instance v4, LX/0U9L;

    invoke-direct {v4, v0, v1, v3}, LX/0U9L;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "INT"

    const/4 v0, 0x1

    new-instance v5, LX/0U9L;

    invoke-direct {v5, v1, v2, v0}, LX/0U9L;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v2

    const-string v1, "LONG"

    const/4 v0, 0x2

    new-instance v6, LX/0U9L;

    invoke-direct {v6, v1, v2, v0}, LX/0U9L;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v2

    const-string v1, "FLOAT"

    const/4 v0, 0x3

    new-instance v7, LX/0U9L;

    invoke-direct {v7, v1, v2, v0}, LX/0U9L;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v2

    const-string v1, "DOUBLE"

    const/4 v0, 0x4

    new-instance v8, LX/0U9L;

    invoke-direct {v8, v1, v2, v0}, LX/0U9L;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "BOOLEAN"

    const/4 v0, 0x5

    new-instance v9, LX/0U9L;

    invoke-direct {v9, v1, v2, v0}, LX/0U9L;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v2, ""

    const-string v1, "STRING"

    const/4 v0, 0x6

    new-instance v10, LX/0U9L;

    invoke-direct {v10, v1, v2, v0}, LX/0U9L;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v2, LX/0pka;->A01:LX/0pka;

    const-string v1, "BYTE_STRING"

    const/4 v0, 0x7

    new-instance v11, LX/0U9L;

    invoke-direct {v11, v1, v2, v0}, LX/0U9L;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v1, "ENUM"

    const/16 v0, 0x8

    new-instance v12, LX/0U9L;

    invoke-direct {v12, v1, v2, v0}, LX/0U9L;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v1, "MESSAGE"

    const/16 v0, 0x9

    new-instance v13, LX/0U9L;

    invoke-direct {v13, v1, v2, v0}, LX/0U9L;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    filled-new-array/range {v4 .. v13}, [LX/0U9L;

    move-result-object v0

    sput-object v0, LX/0U9L;->A01:[LX/0U9L;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "type",
            "boxedType",
            "defaultDefault"
        }
    .end annotation

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0U9L;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0U9L;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, LX/0U9L;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0U9L;

    return-object v0
.end method

.method public static values()[LX/0U9L;
    .locals 1

    sget-object v0, LX/0U9L;->A01:[LX/0U9L;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0U9L;

    return-object v0
.end method
