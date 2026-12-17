.class public final enum LX/03Wm;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/03Wm;

.field public static final enum A02:LX/03Wm;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string v1, "page_to_ig"

    const-string v0, "PAGE_TO_IG"

    new-instance v3, LX/03Wm;

    invoke-direct {v3, v0, v2, v1}, LX/03Wm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "page_to_wa"

    const-string v0, "PAGE_TO_WA"

    new-instance v4, LX/03Wm;

    invoke-direct {v4, v0, v2, v1}, LX/03Wm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "ig_to_page"

    const-string v0, "IG_TO_PAGE"

    new-instance v5, LX/03Wm;

    invoke-direct {v5, v0, v2, v1}, LX/03Wm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "ig_to_wa"

    const-string v0, "IG_TO_WA"

    new-instance v6, LX/03Wm;

    invoke-direct {v6, v0, v2, v1}, LX/03Wm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "wa_to_page"

    const-string v0, "WA_TO_PAGE"

    new-instance v7, LX/03Wm;

    invoke-direct {v7, v0, v2, v1}, LX/03Wm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "wa_to_ig"

    const-string v0, "WA_TO_IG"

    new-instance v8, LX/03Wm;

    invoke-direct {v8, v0, v2, v1}, LX/03Wm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "page_claim"

    const-string v0, "PAGE_CLAIM"

    new-instance v9, LX/03Wm;

    invoke-direct {v9, v0, v2, v1}, LX/03Wm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "ig_claim"

    const-string v0, "IG_CLAIM"

    new-instance v10, LX/03Wm;

    invoke-direct {v10, v0, v2, v1}, LX/03Wm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "wa_claim"

    const-string v0, "WA_CLAIM"

    new-instance v11, LX/03Wm;

    invoke-direct {v11, v0, v2, v1}, LX/03Wm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "fb_blm"

    const-string v0, "FB_BLM"

    new-instance v12, LX/03Wm;

    invoke-direct {v12, v0, v2, v1}, LX/03Wm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "ig_blm"

    const-string v0, "IG_BLM"

    new-instance v13, LX/03Wm;

    invoke-direct {v13, v0, v2, v1}, LX/03Wm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/03Wm;->A02:LX/03Wm;

    const/16 v2, 0xb

    const-string v1, "wa_blm"

    const-string v0, "WA_BLM"

    new-instance v14, LX/03Wm;

    invoke-direct {v14, v0, v2, v1}, LX/03Wm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "fb_nbd"

    const-string v0, "FB_NBD"

    new-instance v15, LX/03Wm;

    invoke-direct {v15, v0, v2, v1}, LX/03Wm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v15}, [LX/03Wm;

    move-result-object v0

    sput-object v0, LX/03Wm;->A01:[LX/03Wm;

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

    iput-object p3, p0, LX/03Wm;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03Wm;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/03Wm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03Wm;

    return-object v0
.end method

.method public static values()[LX/03Wm;
    .locals 1

    sget-object v0, LX/03Wm;->A01:[LX/03Wm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03Wm;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/03Wm;->A00:Ljava/lang/String;

    return-object v0
.end method
