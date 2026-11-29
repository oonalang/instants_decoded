.class public final enum LX/0Zeu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Zeu;

.field public static final enum A03:LX/0Zeu;

.field public static final enum A04:LX/0Zeu;

.field public static final enum A05:LX/0Zeu;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "l1_image"

    const-string v0, "IMAGE"

    new-instance v6, LX/0Zeu;

    invoke-direct {v6, v0, v2, v1}, LX/0Zeu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "l1_video"

    const-string v0, "VIDEO"

    new-instance v5, LX/0Zeu;

    invoke-direct {v5, v0, v2, v1}, LX/0Zeu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Zeu;->A05:LX/0Zeu;

    const/4 v2, 0x2

    const-string v1, "image_seed_l1_video"

    const-string v0, "IMAGE_SEED_L1_VIDEO"

    new-instance v4, LX/0Zeu;

    invoke-direct {v4, v0, v2, v1}, LX/0Zeu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Zeu;->A03:LX/0Zeu;

    const/4 v3, 0x3

    const-string v2, "seed_video"

    const-string v1, "SEED_VIDEO"

    new-instance v0, LX/0Zeu;

    invoke-direct {v0, v1, v3, v2}, LX/0Zeu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0Zeu;->A04:LX/0Zeu;

    filled-new-array {v6, v5, v4, v0}, [LX/0Zeu;

    move-result-object v0

    sput-object v0, LX/0Zeu;->A02:[LX/0Zeu;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Zeu;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Zeu;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zeu;
    .locals 1

    const-class v0, LX/0Zeu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zeu;

    return-object v0
.end method

.method public static values()[LX/0Zeu;
    .locals 1

    sget-object v0, LX/0Zeu;->A02:[LX/0Zeu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zeu;

    return-object v0
.end method
