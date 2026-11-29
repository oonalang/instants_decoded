.class public final enum LX/0HvX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0HvX;

.field public static final enum A03:LX/0HvX;

.field public static final enum A04:LX/0HvX;


# instance fields
.field public final A00:LX/0EEE;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v2, LX/19zb;->A00:LX/0EEE;

    const-string v1, "CAMERA"

    const/4 v0, 0x0

    new-instance v4, LX/0HvX;

    invoke-direct {v4, v2, v1, v0}, LX/0HvX;-><init>(LX/0EEE;Ljava/lang/String;I)V

    sput-object v4, LX/0HvX;->A03:LX/0HvX;

    const/4 v3, 0x1

    sget-object v2, LX/0cap;->A00:LX/0EEE;

    const-string v1, "INPUT_COMPONENT"

    new-instance v0, LX/0HvX;

    invoke-direct {v0, v2, v1, v3}, LX/0HvX;-><init>(LX/0EEE;Ljava/lang/String;I)V

    sput-object v0, LX/0HvX;->A04:LX/0HvX;

    filled-new-array {v4, v0}, [LX/0HvX;

    move-result-object v0

    sput-object v0, LX/0HvX;->A02:[LX/0HvX;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0HvX;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0EEE;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0HvX;->A00:LX/0EEE;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HvX;
    .locals 1

    const-class v0, LX/0HvX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HvX;

    return-object v0
.end method

.method public static values()[LX/0HvX;
    .locals 1

    sget-object v0, LX/0HvX;->A02:[LX/0HvX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HvX;

    return-object v0
.end method
