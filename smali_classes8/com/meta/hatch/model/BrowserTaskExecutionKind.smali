.class public final enum Lcom/meta/hatch/model/BrowserTaskExecutionKind;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/14dz;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/meta/hatch/model/BrowserTaskExecutionKind;

.field public static final enum A03:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

.field public static final enum A04:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

.field public static final enum A05:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

.field public static final Companion:Lcom/meta/hatch/model/BrowserTaskExecutionKind$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "VM"

    const/4 v0, 0x0

    new-instance v4, Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    invoke-direct {v4, v1, v0}, Lcom/meta/hatch/model/BrowserTaskExecutionKind;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A05:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    const-string v1, "LOCAL_DEVICE"

    const/4 v0, 0x1

    new-instance v3, Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    invoke-direct {v3, v1, v0}, Lcom/meta/hatch/model/BrowserTaskExecutionKind;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A03:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    const-string v2, "UNSUPPORTED"

    const/4 v1, 0x2

    new-instance v0, Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    invoke-direct {v0, v2, v1}, Lcom/meta/hatch/model/BrowserTaskExecutionKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A04:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    filled-new-array {v4, v3, v0}, [Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A02:[Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/hatch/model/BrowserTaskExecutionKind$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->Companion:Lcom/meta/hatch/model/BrowserTaskExecutionKind$Companion;

    const/16 v0, 0x56

    invoke-static {v0}, LX/0Mrk;->A00(I)LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A00:LX/14dz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/hatch/model/BrowserTaskExecutionKind;
    .locals 1

    const-class v0, Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    return-object v0
.end method

.method public static values()[Lcom/meta/hatch/model/BrowserTaskExecutionKind;
    .locals 1

    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A02:[Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    return-object v0
.end method
