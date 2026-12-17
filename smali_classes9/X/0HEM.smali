.class public final enum LX/0HEM;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0HEM;

.field public static final enum A02:LX/0HEM;

.field public static final enum A03:LX/0HEM;

.field public static final enum A04:LX/0HEM;

.field public static final enum A05:LX/0HEM;

.field public static final enum A06:LX/0HEM;

.field public static final enum A07:LX/0HEM;

.field public static final enum A08:LX/0HEM;

.field public static final enum A09:LX/0HEM;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string v1, "tap_component"

    const-string v0, "TAP_COMPONENT"

    new-instance v3, LX/0HEM;

    invoke-direct {v3, v0, v2, v1}, LX/0HEM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0HEM;->A09:LX/0HEM;

    const/4 v2, 0x1

    const-string v1, "dismiss"

    const-string v0, "DISMISS"

    new-instance v4, LX/0HEM;

    invoke-direct {v4, v0, v2, v1}, LX/0HEM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0HEM;->A05:LX/0HEM;

    const/4 v2, 0x2

    const-string v1, "expand"

    const-string v0, "EXPAND"

    new-instance v5, LX/0HEM;

    invoke-direct {v5, v0, v2, v1}, LX/0HEM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0HEM;->A06:LX/0HEM;

    const/4 v2, 0x3

    const-string v1, "api"

    const-string v0, "API"

    new-instance v6, LX/0HEM;

    invoke-direct {v6, v0, v2, v1}, LX/0HEM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0HEM;->A02:LX/0HEM;

    const/4 v2, 0x4

    const-string v1, "long_press"

    const-string v0, "LONG_PRESS"

    new-instance v7, LX/0HEM;

    invoke-direct {v7, v0, v2, v1}, LX/0HEM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0HEM;->A07:LX/0HEM;

    const/4 v2, 0x5

    const-string v1, "loaded"

    const-string v0, "LOADED"

    new-instance v8, LX/0HEM;

    invoke-direct {v8, v0, v2, v1}, LX/0HEM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "open"

    const-string v0, "OPEN"

    new-instance v9, LX/0HEM;

    invoke-direct {v9, v0, v2, v1}, LX/0HEM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "close"

    const-string v0, "CLOSE"

    new-instance v10, LX/0HEM;

    invoke-direct {v10, v0, v2, v1}, LX/0HEM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "destroy"

    const-string v0, "DESTROY"

    new-instance v11, LX/0HEM;

    invoke-direct {v11, v0, v2, v1}, LX/0HEM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "landed"

    const-string v0, "LANDED"

    new-instance v12, LX/0HEM;

    invoke-direct {v12, v0, v2, v1}, LX/0HEM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "content_loaded"

    const-string v0, "CONTENT_LOADED"

    new-instance v13, LX/0HEM;

    invoke-direct {v13, v0, v2, v1}, LX/0HEM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0HEM;->A04:LX/0HEM;

    const/16 v2, 0xb

    const-string v1, "collapse"

    const-string v0, "COLLAPSE"

    new-instance v14, LX/0HEM;

    invoke-direct {v14, v0, v2, v1}, LX/0HEM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0HEM;->A03:LX/0HEM;

    const/16 v2, 0xc

    const-string v1, "send"

    const-string v0, "SEND"

    new-instance v15, LX/0HEM;

    invoke-direct {v15, v0, v2, v1}, LX/0HEM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0HEM;->A08:LX/0HEM;

    filled-new-array/range {v3 .. v15}, [LX/0HEM;

    move-result-object v0

    sput-object v0, LX/0HEM;->A01:[LX/0HEM;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0HEM;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HEM;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0HEM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HEM;

    return-object v0
.end method

.method public static values()[LX/0HEM;
    .locals 1

    sget-object v0, LX/0HEM;->A01:[LX/0HEM;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HEM;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0HEM;->A00:Ljava/lang/String;

    return-object v0
.end method
