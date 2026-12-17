.class public final enum LX/0DC7;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0DC7;

.field public static final enum A03:LX/0DC7;

.field public static final enum A04:LX/0DC7;

.field public static final enum A05:LX/0DC7;

.field public static final enum A06:LX/0DC7;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "docx"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v2, "DOCUMENT"

    const/4 v1, 0x0

    new-instance v0, LX/0DC7;

    invoke-direct {v0, v2, v3, v1}, LX/0DC7;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    sput-object v0, LX/0DC7;->A03:LX/0DC7;

    const/4 v4, 0x2

    const-string v1, "xlsx"

    const-string v0, "csv"

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "SPREADSHEET"

    new-instance v0, LX/0DC7;

    invoke-direct {v0, v1, v2, v3}, LX/0DC7;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    sput-object v0, LX/0DC7;->A06:LX/0DC7;

    const-string v0, "pptx"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "PRESENTATION"

    new-instance v0, LX/0DC7;

    invoke-direct {v0, v1, v2, v4}, LX/0DC7;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    sput-object v0, LX/0DC7;->A05:LX/0DC7;

    const-string v1, "html"

    const-string v0, "htm"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "HTML"

    const/4 v0, 0x3

    new-instance v3, LX/0DC7;

    invoke-direct {v3, v1, v2, v0}, LX/0DC7;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    sput-object v3, LX/0DC7;->A04:LX/0DC7;

    sget-object v2, LX/0DC7;->A03:LX/0DC7;

    sget-object v1, LX/0DC7;->A06:LX/0DC7;

    sget-object v0, LX/0DC7;->A05:LX/0DC7;

    filled-new-array {v2, v1, v0, v3}, [LX/0DC7;

    move-result-object v0

    sput-object v0, LX/0DC7;->A02:[LX/0DC7;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DC7;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0DC7;->A00:Ljava/util/Set;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DC7;
    .locals 1

    const-class v0, LX/0DC7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DC7;

    return-object v0
.end method

.method public static values()[LX/0DC7;
    .locals 1

    sget-object v0, LX/0DC7;->A02:[LX/0DC7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DC7;

    return-object v0
.end method
