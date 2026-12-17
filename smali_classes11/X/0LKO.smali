.class public final enum LX/0LKO;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0LKO;

.field public static final enum A02:LX/0LKO;

.field public static final enum A03:LX/0LKO;

.field public static final enum A04:LX/0LKO;

.field public static final enum A05:LX/0LKO;

.field public static final enum A06:LX/0LKO;

.field public static final enum A07:LX/0LKO;

.field public static final enum A08:LX/0LKO;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "card_stack"

    const-string v0, "CARD_STACK"

    new-instance v3, LX/0LKO;

    invoke-direct {v3, v0, v2, v1}, LX/0LKO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "media_viewer"

    const-string v0, "MEDIA_VIEWER"

    new-instance v4, LX/0LKO;

    invoke-direct {v4, v0, v2, v1}, LX/0LKO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0LKO;->A02:LX/0LKO;

    const/4 v2, 0x2

    const-string v1, "model_loading_nux"

    const-string v0, "MODEL_LOADING_NUX"

    new-instance v5, LX/0LKO;

    invoke-direct {v5, v0, v2, v1}, LX/0LKO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0LKO;->A03:LX/0LKO;

    const/4 v2, 0x3

    const-string v1, "model_loading_on_init"

    const-string v0, "MODEL_LOADING_ON_INIT"

    new-instance v6, LX/0LKO;

    invoke-direct {v6, v0, v2, v1}, LX/0LKO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0LKO;->A04:LX/0LKO;

    const/4 v2, 0x4

    const-string v1, "model_loading_settings"

    const-string v0, "MODEL_LOADING_SETTINGS"

    new-instance v7, LX/0LKO;

    invoke-direct {v7, v0, v2, v1}, LX/0LKO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0LKO;->A05:LX/0LKO;

    const/4 v2, 0x5

    const-string v1, "post_send"

    const-string v0, "POST_SEND"

    new-instance v8, LX/0LKO;

    invoke-direct {v8, v0, v2, v1}, LX/0LKO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0LKO;->A06:LX/0LKO;

    const/4 v2, 0x6

    const-string v1, "pre_send"

    const-string v0, "PRE_SEND"

    new-instance v9, LX/0LKO;

    invoke-direct {v9, v0, v2, v1}, LX/0LKO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0LKO;->A07:LX/0LKO;

    const/4 v2, 0x7

    const-string v1, "thread_view"

    const-string v0, "THREAD_VIEW"

    new-instance v10, LX/0LKO;

    invoke-direct {v10, v0, v2, v1}, LX/0LKO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0LKO;->A08:LX/0LKO;

    filled-new-array/range {v3 .. v10}, [LX/0LKO;

    move-result-object v0

    sput-object v0, LX/0LKO;->A01:[LX/0LKO;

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

    iput-object p3, p0, LX/0LKO;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LKO;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0LKO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LKO;

    return-object v0
.end method

.method public static values()[LX/0LKO;
    .locals 1

    sget-object v0, LX/0LKO;->A01:[LX/0LKO;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LKO;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0LKO;->A00:Ljava/lang/String;

    return-object v0
.end method
