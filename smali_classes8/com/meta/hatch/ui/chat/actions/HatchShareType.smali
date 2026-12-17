.class public final enum Lcom/meta/hatch/ui/chat/actions/HatchShareType;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A01:LX/14dz;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[Lcom/meta/hatch/ui/chat/actions/HatchShareType;

.field public static final enum A04:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/HatchShareType$Companion;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    invoke-direct {v0}, Lcom/meta/hatch/ui/chat/actions/HatchShareType;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->A04:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    filled-new-array {v0}, [Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->A03:[Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->A02:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchShareType$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->Companion:Lcom/meta/hatch/ui/chat/actions/HatchShareType$Companion;

    const/16 v0, 0x68

    invoke-static {v0}, LX/0Mrk;->A00(I)LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "AVATAR"

    const/4 v1, 0x0

    const-string v0, "avatar"

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/hatch/ui/chat/actions/HatchShareType;
    .locals 1

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    return-object v0
.end method

.method public static values()[Lcom/meta/hatch/ui/chat/actions/HatchShareType;
    .locals 1

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->A03:[Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    return-object v0
.end method
