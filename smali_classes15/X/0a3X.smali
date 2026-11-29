.class public final enum LX/0a3X;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0a3X;

.field public static final enum A02:LX/0a3X;

.field public static final enum A03:LX/0a3X;

.field public static final enum A04:LX/0a3X;

.field public static final enum A05:LX/0a3X;

.field public static final enum A06:LX/0a3X;

.field public static final enum A07:LX/0a3X;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "al_client_click"

    const-string v0, "AL_CLIENT_CLICK"

    new-instance v3, LX/0a3X;

    invoke-direct {v3, v0, v2, v1}, LX/0a3X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0a3X;->A02:LX/0a3X;

    const/4 v2, 0x1

    const-string v1, "comment_send"

    const-string v0, "COMMENT_SEND"

    new-instance v4, LX/0a3X;

    invoke-direct {v4, v0, v2, v1}, LX/0a3X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "comments_end"

    const-string v0, "COMMENTS_END"

    new-instance v5, LX/0a3X;

    invoke-direct {v5, v0, v2, v1}, LX/0a3X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "comments_start"

    const-string v0, "COMMENTS_START"

    new-instance v6, LX/0a3X;

    invoke-direct {v6, v0, v2, v1}, LX/0a3X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0a3X;->A03:LX/0a3X;

    const/4 v2, 0x4

    const-string v1, "inline_comment_end"

    const-string v0, "INLINE_COMMENT_END"

    new-instance v7, LX/0a3X;

    invoke-direct {v7, v0, v2, v1}, LX/0a3X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "inline_comment_start"

    const-string v0, "INLINE_COMMENT_START"

    new-instance v8, LX/0a3X;

    invoke-direct {v8, v0, v2, v1}, LX/0a3X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "session_end"

    const-string v0, "SESSION_END"

    new-instance v9, LX/0a3X;

    invoke-direct {v9, v0, v2, v1}, LX/0a3X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0a3X;->A04:LX/0a3X;

    const/4 v2, 0x7

    const-string v1, "session_start"

    const-string v0, "SESSION_START"

    new-instance v10, LX/0a3X;

    invoke-direct {v10, v0, v2, v1}, LX/0a3X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0a3X;->A05:LX/0a3X;

    const/16 v2, 0x8

    const-string/jumbo v1, "vpv_end"

    const-string v0, "VPV_END"

    new-instance v11, LX/0a3X;

    invoke-direct {v11, v0, v2, v1}, LX/0a3X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0a3X;->A06:LX/0a3X;

    const/16 v2, 0x9

    const-string/jumbo v1, "vpv_start"

    const-string v0, "VPV_START"

    new-instance v12, LX/0a3X;

    invoke-direct {v12, v0, v2, v1}, LX/0a3X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0a3X;->A07:LX/0a3X;

    filled-new-array/range {v3 .. v12}, [LX/0a3X;

    move-result-object v0

    sput-object v0, LX/0a3X;->A01:[LX/0a3X;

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

    iput-object p3, p0, LX/0a3X;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0a3X;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0a3X;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0a3X;

    return-object v0
.end method

.method public static values()[LX/0a3X;
    .locals 1

    sget-object v0, LX/0a3X;->A01:[LX/0a3X;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0a3X;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0a3X;->A00:Ljava/lang/String;

    return-object v0
.end method
