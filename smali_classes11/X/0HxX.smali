.class public final enum LX/0HxX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0HxX;

.field public static final enum A03:LX/0HxX;

.field public static final enum A04:LX/0HxX;

.field public static final enum A05:LX/0HxX;

.field public static final enum A06:LX/0HxX;


# instance fields
.field public final A00:LX/0IN1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v1, LX/0IN1;->A06:LX/0IN1;

    const-string v0, "VIEWED"

    new-instance v6, LX/0HxX;

    invoke-direct {v6, v1, v0, v2}, LX/0HxX;-><init>(LX/0IN1;Ljava/lang/String;I)V

    sput-object v6, LX/0HxX;->A06:LX/0HxX;

    const/4 v2, 0x1

    sget-object v1, LX/0IN1;->A03:LX/0IN1;

    const-string v0, "TAPPED_LEARN_MORE"

    new-instance v5, LX/0HxX;

    invoke-direct {v5, v1, v0, v2}, LX/0HxX;-><init>(LX/0IN1;Ljava/lang/String;I)V

    sput-object v5, LX/0HxX;->A03:LX/0HxX;

    const/4 v2, 0x2

    sget-object v1, LX/0IN1;->A04:LX/0IN1;

    const-string v0, "TAPPED_NEXT"

    new-instance v4, LX/0HxX;

    invoke-direct {v4, v1, v0, v2}, LX/0HxX;-><init>(LX/0IN1;Ljava/lang/String;I)V

    sput-object v4, LX/0HxX;->A04:LX/0HxX;

    const/4 v3, 0x3

    sget-object v2, LX/0IN1;->A05:LX/0IN1;

    const-string v1, "UPLOAD_FAILED"

    new-instance v0, LX/0HxX;

    invoke-direct {v0, v2, v1, v3}, LX/0HxX;-><init>(LX/0IN1;Ljava/lang/String;I)V

    sput-object v0, LX/0HxX;->A05:LX/0HxX;

    filled-new-array {v6, v5, v4, v0}, [LX/0HxX;

    move-result-object v0

    sput-object v0, LX/0HxX;->A02:[LX/0HxX;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0HxX;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0IN1;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0HxX;->A00:LX/0IN1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HxX;
    .locals 1

    const-class v0, LX/0HxX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HxX;

    return-object v0
.end method

.method public static values()[LX/0HxX;
    .locals 1

    sget-object v0, LX/0HxX;->A02:[LX/0HxX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HxX;

    return-object v0
.end method
