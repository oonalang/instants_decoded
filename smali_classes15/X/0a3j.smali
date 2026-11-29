.class public final enum LX/0a3j;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0a3j;

.field public static final enum A02:LX/0a3j;

.field public static final enum A03:LX/0a3j;

.field public static final enum A04:LX/0a3j;

.field public static final enum A05:LX/0a3j;

.field public static final enum A06:LX/0a3j;

.field public static final enum A07:LX/0a3j;

.field public static final enum A08:LX/0a3j;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "card_impression"

    const-string v0, "CARD_IMPRESSION"

    new-instance v3, LX/0a3j;

    invoke-direct {v3, v0, v2, v1}, LX/0a3j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0a3j;->A02:LX/0a3j;

    const/4 v2, 0x1

    const-string v1, "carousel_impression"

    const-string v0, "CAROUSEL_IMPRESSION"

    new-instance v4, LX/0a3j;

    invoke-direct {v4, v0, v2, v1}, LX/0a3j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0a3j;->A03:LX/0a3j;

    const/4 v2, 0x2

    const-string v1, "cta_button_tap"

    const-string v0, "CTA_BUTTON_TAP"

    new-instance v5, LX/0a3j;

    invoke-direct {v5, v0, v2, v1}, LX/0a3j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0a3j;->A04:LX/0a3j;

    const/4 v2, 0x3

    const-string v1, "dismiss"

    const-string v0, "DISMISS"

    new-instance v6, LX/0a3j;

    invoke-direct {v6, v0, v2, v1}, LX/0a3j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0a3j;->A05:LX/0a3j;

    const/4 v2, 0x4

    const-string v1, "next_button_tap"

    const-string v0, "NEXT_BUTTON_TAP"

    new-instance v7, LX/0a3j;

    invoke-direct {v7, v0, v2, v1}, LX/0a3j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0a3j;->A06:LX/0a3j;

    const/4 v2, 0x5

    const-string/jumbo v1, "swipe_back"

    const-string v0, "SWIPE_BACK"

    new-instance v8, LX/0a3j;

    invoke-direct {v8, v0, v2, v1}, LX/0a3j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0a3j;->A07:LX/0a3j;

    const/4 v2, 0x6

    const-string/jumbo v1, "swipe_forward"

    const-string v0, "SWIPE_FORWARD"

    new-instance v9, LX/0a3j;

    invoke-direct {v9, v0, v2, v1}, LX/0a3j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0a3j;->A08:LX/0a3j;

    filled-new-array/range {v3 .. v9}, [LX/0a3j;

    move-result-object v0

    sput-object v0, LX/0a3j;->A01:[LX/0a3j;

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

    iput-object p3, p0, LX/0a3j;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0a3j;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0a3j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0a3j;

    return-object v0
.end method

.method public static values()[LX/0a3j;
    .locals 1

    sget-object v0, LX/0a3j;->A01:[LX/0a3j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0a3j;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0a3j;->A00:Ljava/lang/String;

    return-object v0
.end method
