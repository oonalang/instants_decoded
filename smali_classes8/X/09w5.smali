.class public final enum LX/09w5;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/14dz;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/09w5;

.field public static final enum A03:LX/09w5;

.field public static final enum A04:LX/09w5;

.field public static final enum A05:LX/09w5;

.field public static final enum A06:LX/09w5;

.field public static final enum A07:LX/09w5;

.field public static final Companion:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsJournal$Entry$Op$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "STORE"

    const/4 v0, 0x0

    new-instance v6, LX/09w5;

    invoke-direct {v6, v1, v0}, LX/09w5;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/09w5;->A07:LX/09w5;

    const-string v1, "EXTRACT"

    const/4 v0, 0x1

    new-instance v5, LX/09w5;

    invoke-direct {v5, v1, v0}, LX/09w5;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/09w5;->A04:LX/09w5;

    const-string v1, "CONFIRM"

    const/4 v0, 0x2

    new-instance v4, LX/09w5;

    invoke-direct {v4, v1, v0}, LX/09w5;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/09w5;->A03:LX/09w5;

    const-string v1, "RELEASE"

    const/4 v0, 0x3

    new-instance v3, LX/09w5;

    invoke-direct {v3, v1, v0}, LX/09w5;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/09w5;->A06:LX/09w5;

    const-string v2, "LEDGER"

    const/4 v1, 0x4

    new-instance v0, LX/09w5;

    invoke-direct {v0, v2, v1}, LX/09w5;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/09w5;->A05:LX/09w5;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/09w5;

    move-result-object v0

    sput-object v0, LX/09w5;->A02:[LX/09w5;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/09w5;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsJournal$Entry$Op$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09w5;->Companion:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsJournal$Entry$Op$Companion;

    const/16 v0, 0xd

    invoke-static {v0}, LX/0Mrj;->A00(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/09w5;->A00:LX/14dz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/09w5;
    .locals 1

    const-class v0, LX/09w5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09w5;

    return-object v0
.end method

.method public static values()[LX/09w5;
    .locals 1

    sget-object v0, LX/09w5;->A02:[LX/09w5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09w5;

    return-object v0
.end method
