.class public final enum LX/05Hx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05Hx;

.field public static final enum A03:LX/05Hx;

.field public static final enum A04:LX/05Hx;

.field public static final enum A05:LX/05Hx;

.field public static final enum A06:LX/05Hx;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/05Hx;

    invoke-direct {v2, v1, v0, v1}, LX/05Hx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/05Hx;->A06:LX/05Hx;

    const-string v1, "ABRA"

    const/4 v0, 0x1

    new-instance v3, LX/05Hx;

    invoke-direct {v3, v1, v0, v1}, LX/05Hx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DO_NOT_USE"

    const/4 v0, 0x2

    new-instance v4, LX/05Hx;

    invoke-direct {v4, v1, v0, v1}, LX/05Hx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "EXAMPLE"

    const/4 v0, 0x3

    new-instance v5, LX/05Hx;

    invoke-direct {v5, v1, v0, v1}, LX/05Hx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FACEBOOK"

    const/4 v0, 0x4

    new-instance v6, LX/05Hx;

    invoke-direct {v6, v1, v0, v1}, LX/05Hx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/05Hx;->A03:LX/05Hx;

    const-string v1, "FRL"

    const/4 v0, 0x5

    new-instance v7, LX/05Hx;

    invoke-direct {v7, v1, v0, v1}, LX/05Hx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "GLAM"

    const/4 v0, 0x6

    new-instance v8, LX/05Hx;

    invoke-direct {v8, v1, v0, v1}, LX/05Hx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "INSTAGRAM"

    const/4 v0, 0x7

    new-instance v9, LX/05Hx;

    invoke-direct {v9, v1, v0, v1}, LX/05Hx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/05Hx;->A04:LX/05Hx;

    const-string v1, "SOLO"

    const/16 v0, 0x8

    new-instance v10, LX/05Hx;

    invoke-direct {v10, v1, v0, v1}, LX/05Hx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "THREADS"

    const/16 v0, 0x9

    new-instance v11, LX/05Hx;

    invoke-direct {v11, v1, v0, v1}, LX/05Hx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/05Hx;->A05:LX/05Hx;

    const-string v1, "WHATSAPP"

    const/16 v0, 0xa

    new-instance v12, LX/05Hx;

    invoke-direct {v12, v1, v0, v1}, LX/05Hx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v12}, [LX/05Hx;

    move-result-object v0

    sput-object v0, LX/05Hx;->A02:[LX/05Hx;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05Hx;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/05Hx;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05Hx;
    .locals 1

    const-class v0, LX/05Hx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Hx;

    return-object v0
.end method

.method public static values()[LX/05Hx;
    .locals 1

    sget-object v0, LX/05Hx;->A02:[LX/05Hx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Hx;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Hx;->A00:Ljava/lang/String;

    return-object v0
.end method
