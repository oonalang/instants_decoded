.class public final enum LX/0N2C;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0N2C;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string/jumbo v1, "muse"

    const-string v0, "MUSE"

    new-instance v3, LX/0N2C;

    invoke-direct {v3, v0, v2, v1}, LX/0N2C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string/jumbo v1, "message_direct"

    const-string v0, "MESSAGE_DIRECT"

    new-instance v4, LX/0N2C;

    invoke-direct {v4, v0, v2, v1}, LX/0N2C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string/jumbo v1, "message_whatsapp"

    const-string v0, "MESSAGE_WHATSAPP"

    new-instance v5, LX/0N2C;

    invoke-direct {v5, v0, v2, v1}, LX/0N2C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "agentic_checkout"

    const-string v0, "AGENTIC_CHECKOUT"

    new-instance v6, LX/0N2C;

    invoke-direct {v6, v0, v2, v1}, LX/0N2C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "checkout"

    const-string v0, "CHECKOUT"

    new-instance v7, LX/0N2C;

    invoke-direct {v7, v0, v2, v1}, LX/0N2C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "add_to_cart"

    const-string v0, "ADD_TO_CART"

    new-instance v8, LX/0N2C;

    invoke-direct {v8, v0, v2, v1}, LX/0N2C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "agentic_atc"

    const-string v0, "AGENTIC_ATC"

    new-instance v9, LX/0N2C;

    invoke-direct {v9, v0, v2, v1}, LX/0N2C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "pdp_with_iab"

    const-string v0, "PDP_WITH_IAB"

    new-instance v10, LX/0N2C;

    invoke-direct {v10, v0, v2, v1}, LX/0N2C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "ineligible"

    const-string v0, "INELIGIBLE"

    new-instance v11, LX/0N2C;

    invoke-direct {v11, v0, v2, v1}, LX/0N2C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v11}, [LX/0N2C;

    move-result-object v0

    sput-object v0, LX/0N2C;->A01:[LX/0N2C;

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

    iput-object p3, p0, LX/0N2C;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0N2C;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0N2C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0N2C;

    return-object v0
.end method

.method public static values()[LX/0N2C;
    .locals 1

    sget-object v0, LX/0N2C;->A01:[LX/0N2C;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0N2C;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0N2C;->A00:Ljava/lang/String;

    return-object v0
.end method
