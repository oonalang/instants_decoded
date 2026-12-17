.class public final enum LX/0UEv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0UEv;

.field public static final enum A03:LX/0UEv;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "CLOSED"

    const/4 v0, 0x0

    new-instance v2, LX/0UEv;

    invoke-direct {v2, v1, v0, v0}, LX/0UEv;-><init>(Ljava/lang/String;II)V

    const-string v1, "LOST"

    const/4 v0, 0x1

    new-instance v3, LX/0UEv;

    invoke-direct {v3, v1, v0, v0}, LX/0UEv;-><init>(Ljava/lang/String;II)V

    const-string v1, "ENCRYPTION_FAILED"

    const/4 v0, 0x2

    new-instance v4, LX/0UEv;

    invoke-direct {v4, v1, v0, v0}, LX/0UEv;-><init>(Ljava/lang/String;II)V

    const-string v1, "SETUP_FAILED"

    const/4 v0, 0x3

    new-instance v5, LX/0UEv;

    invoke-direct {v5, v1, v0, v0}, LX/0UEv;-><init>(Ljava/lang/String;II)V

    const-string v1, "AUTHENTICATION_FAILED"

    const/4 v0, 0x4

    new-instance v6, LX/0UEv;

    invoke-direct {v6, v1, v0, v0}, LX/0UEv;-><init>(Ljava/lang/String;II)V

    const-string v1, "PEER_AUTHENTICATION_FAILED"

    const/4 v0, 0x5

    new-instance v7, LX/0UEv;

    invoke-direct {v7, v1, v0, v0}, LX/0UEv;-><init>(Ljava/lang/String;II)V

    const-string v1, "UNSUPPORTED_TYPE"

    const/4 v0, 0x6

    new-instance v8, LX/0UEv;

    invoke-direct {v8, v1, v0, v0}, LX/0UEv;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0UEv;->A03:LX/0UEv;

    filled-new-array/range {v2 .. v8}, [LX/0UEv;

    move-result-object v0

    sput-object v0, LX/0UEv;->A02:[LX/0UEv;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0UEv;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0UEv;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UEv;
    .locals 1

    const-class v0, LX/0UEv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UEv;

    return-object v0
.end method

.method public static values()[LX/0UEv;
    .locals 1

    sget-object v0, LX/0UEv;->A02:[LX/0UEv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UEv;

    return-object v0
.end method
