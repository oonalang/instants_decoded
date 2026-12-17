.class public final enum LX/0b4i;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0b4i;

.field public static final enum A03:LX/0b4i;

.field public static final enum A04:LX/0b4i;

.field public static final enum A05:LX/0b4i;


# instance fields
.field public final A00:LX/0425;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v2, 0x3d4ccccd    # 0.05f

    const v1, 0x3f666666    # 0.9f

    const v0, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v3, LX/0F8B;

    invoke-direct {v3, v2, v1, v0, v4}, LX/0F8B;-><init>(FFFF)V

    const-string v2, "SNAPPY"

    const/4 v1, 0x0

    new-instance v0, LX/0b4i;

    invoke-direct {v0, v3, v2, v1}, LX/0b4i;-><init>(LX/0425;Ljava/lang/String;I)V

    sput-object v0, LX/0b4i;->A05:LX/0b4i;

    const v1, 0x3eb33333    # 0.35f

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v3, LX/0F8B;

    invoke-direct {v3, v1, v1, v0, v4}, LX/0F8B;-><init>(FFFF)V

    const-string v2, "FLOATY"

    const/4 v1, 0x1

    new-instance v0, LX/0b4i;

    invoke-direct {v0, v3, v2, v1}, LX/0b4i;-><init>(LX/0425;Ljava/lang/String;I)V

    sput-object v0, LX/0b4i;->A03:LX/0b4i;

    const v2, 0x3fb9999a    # 1.45f

    const v1, 0x3f0ccccd    # 0.55f

    const v0, 0x3e99999a    # 0.3f

    new-instance v3, LX/0F8B;

    invoke-direct {v3, v0, v2, v1, v4}, LX/0F8B;-><init>(FFFF)V

    const-string v1, "OVERSHOOT"

    const/4 v0, 0x2

    new-instance v2, LX/0b4i;

    invoke-direct {v2, v3, v1, v0}, LX/0b4i;-><init>(LX/0425;Ljava/lang/String;I)V

    sput-object v2, LX/0b4i;->A04:LX/0b4i;

    sget-object v1, LX/0b4i;->A05:LX/0b4i;

    sget-object v0, LX/0b4i;->A03:LX/0b4i;

    filled-new-array {v1, v0, v2}, [LX/0b4i;

    move-result-object v0

    sput-object v0, LX/0b4i;->A02:[LX/0b4i;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0b4i;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0425;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0b4i;->A00:LX/0425;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0b4i;
    .locals 1

    const-class v0, LX/0b4i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0b4i;

    return-object v0
.end method

.method public static values()[LX/0b4i;
    .locals 1

    sget-object v0, LX/0b4i;->A02:[LX/0b4i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0b4i;

    return-object v0
.end method
