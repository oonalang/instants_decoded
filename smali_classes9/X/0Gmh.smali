.class public final enum LX/0Gmh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Gmh;

.field public static final enum A03:LX/0Gmh;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "NUMERICAL"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v2, "NUMBER"

    const/4 v1, 0x0

    new-instance v0, LX/0Gmh;

    invoke-direct {v0, v2, v3, v1}, LX/0Gmh;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    sput-object v0, LX/0Gmh;->A03:LX/0Gmh;

    const-string v1, "STRING_UPPERCASE"

    const-string v0, "ALPHA_NUMERIC_UPPERCASE"

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "UPPERCASE_TEXT"

    new-instance v1, LX/0Gmh;

    invoke-direct {v1, v0, v2, v3}, LX/0Gmh;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    sget-object v0, LX/0Gmh;->A03:LX/0Gmh;

    filled-new-array {v0, v1}, [LX/0Gmh;

    move-result-object v0

    sput-object v0, LX/0Gmh;->A02:[LX/0Gmh;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gmh;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0Gmh;->A00:Ljava/util/Set;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gmh;
    .locals 1

    const-class v0, LX/0Gmh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gmh;

    return-object v0
.end method

.method public static values()[LX/0Gmh;
    .locals 1

    sget-object v0, LX/0Gmh;->A02:[LX/0Gmh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gmh;

    return-object v0
.end method
