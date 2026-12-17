.class public final enum LX/08OF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/08OF;

.field public static final enum A03:LX/08OF;

.field public static final enum A04:LX/08OF;

.field public static final enum A05:LX/08OF;

.field public static final enum A06:LX/08OF;

.field public static final enum A07:LX/08OF;

.field public static final enum A08:LX/08OF;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/08OF;

    invoke-direct {v3, v1, v0, v1}, LX/08OF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/08OF;->A07:LX/08OF;

    const/4 v2, 0x1

    const-string v1, "horizon"

    const-string v0, "HORIZON"

    new-instance v4, LX/08OF;

    invoke-direct {v4, v0, v2, v1}, LX/08OF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/08OF;->A03:LX/08OF;

    const/4 v2, 0x2

    const-string v1, "iconic_entrypoints"

    const-string v0, "ICONIC_ENTRYPOINTS"

    new-instance v5, LX/08OF;

    invoke-direct {v5, v0, v2, v1}, LX/08OF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/08OF;->A04:LX/08OF;

    const/4 v2, 0x3

    const-string v1, "iconic_entrypoints_and_world_pages"

    const-string v0, "ICONIC_ENTRYPOINTS_AND_WORLD_PAGES"

    new-instance v6, LX/08OF;

    invoke-direct {v6, v0, v2, v1}, LX/08OF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/08OF;->A05:LX/08OF;

    const/4 v2, 0x4

    const-string v1, "meta_quest"

    const-string v0, "META_QUEST"

    new-instance v7, LX/08OF;

    invoke-direct {v7, v0, v2, v1}, LX/08OF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/08OF;->A06:LX/08OF;

    const/4 v2, 0x5

    const-string v1, "world_pages"

    const-string v0, "WORLD_PAGES"

    new-instance v8, LX/08OF;

    invoke-direct {v8, v0, v2, v1}, LX/08OF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/08OF;->A08:LX/08OF;

    filled-new-array/range {v3 .. v8}, [LX/08OF;

    move-result-object v0

    sput-object v0, LX/08OF;->A02:[LX/08OF;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08OF;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/08OF;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08OF;
    .locals 1

    const-class v0, LX/08OF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08OF;

    return-object v0
.end method

.method public static values()[LX/08OF;
    .locals 1

    sget-object v0, LX/08OF;->A02:[LX/08OF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08OF;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08OF;->A00:Ljava/lang/String;

    return-object v0
.end method
