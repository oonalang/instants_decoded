.class public final enum LX/0ATI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0ATI;

.field public static final enum A03:LX/0ATI;

.field public static final enum A04:LX/0ATI;

.field public static final enum A05:LX/0ATI;

.field public static final enum A06:LX/0ATI;

.field public static final enum A07:LX/0ATI;

.field public static final enum A08:LX/0ATI;

.field public static final enum A09:LX/0ATI;

.field public static final enum A0A:LX/0ATI;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "CREDENTIAL_FETCH_START"

    const/4 v0, 0x0

    new-instance v3, LX/0ATI;

    invoke-direct {v3, v1, v0, v1}, LX/0ATI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0ATI;->A06:LX/0ATI;

    const-string v1, "CREDENTIAL_FETCH_END"

    const/4 v0, 0x1

    new-instance v4, LX/0ATI;

    invoke-direct {v4, v1, v0, v1}, LX/0ATI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0ATI;->A05:LX/0ATI;

    const-string v1, "WS_CONNECT_START"

    const/4 v0, 0x2

    new-instance v5, LX/0ATI;

    invoke-direct {v5, v1, v0, v1}, LX/0ATI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0ATI;->A08:LX/0ATI;

    const-string v1, "WS_TRANSPORT_READY"

    const/4 v0, 0x3

    new-instance v6, LX/0ATI;

    invoke-direct {v6, v1, v0, v1}, LX/0ATI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0ATI;->A09:LX/0ATI;

    const-string v1, "WS_UPGRADED"

    const/4 v0, 0x4

    new-instance v7, LX/0ATI;

    invoke-direct {v7, v1, v0, v1}, LX/0ATI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0ATI;->A0A:LX/0ATI;

    const-string v1, "WS_CONNECT_END"

    const/4 v0, 0x5

    new-instance v8, LX/0ATI;

    invoke-direct {v8, v1, v0, v1}, LX/0ATI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0ATI;->A07:LX/0ATI;

    const-string v1, "CHAT_SUBSCRIBE_START"

    const/4 v0, 0x6

    new-instance v9, LX/0ATI;

    invoke-direct {v9, v1, v0, v1}, LX/0ATI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0ATI;->A04:LX/0ATI;

    const-string v1, "CHAT_SUBSCRIBE_END"

    const/4 v0, 0x7

    new-instance v10, LX/0ATI;

    invoke-direct {v10, v1, v0, v1}, LX/0ATI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0ATI;->A03:LX/0ATI;

    const/16 v2, 0x8

    const-string v1, "vm_wake_wait"

    const-string v0, "VM_WAKE_WAIT"

    new-instance v11, LX/0ATI;

    invoke-direct {v11, v0, v2, v1}, LX/0ATI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v11}, [LX/0ATI;

    move-result-object v0

    sput-object v0, LX/0ATI;->A02:[LX/0ATI;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0ATI;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0ATI;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ATI;
    .locals 1

    const-class v0, LX/0ATI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ATI;

    return-object v0
.end method

.method public static values()[LX/0ATI;
    .locals 1

    sget-object v0, LX/0ATI;->A02:[LX/0ATI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ATI;

    return-object v0
.end method
