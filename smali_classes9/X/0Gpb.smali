.class public final enum LX/0Gpb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Gpb;

.field public static final enum A04:LX/0Gpb;

.field public static final enum A05:LX/0Gpb;

.field public static final enum A06:LX/0Gpb;

.field public static final enum A07:LX/0Gpb;

.field public static final enum A08:LX/0Gpb;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/0Gpb;

    invoke-direct {v2, v1, v0, v0}, LX/0Gpb;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0Gpb;->A08:LX/0Gpb;

    const-string v1, "MULTIPLE_CHOICE"

    const/4 v0, 0x1

    new-instance v3, LX/0Gpb;

    invoke-direct {v3, v1, v0, v0}, LX/0Gpb;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0Gpb;->A06:LX/0Gpb;

    const-string v1, "SHORT_ANSWER"

    const/4 v0, 0x2

    new-instance v4, LX/0Gpb;

    invoke-direct {v4, v1, v0, v0}, LX/0Gpb;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0Gpb;->A07:LX/0Gpb;

    const-string v1, "CONTACT_INFO"

    const/4 v0, 0x3

    new-instance v5, LX/0Gpb;

    invoke-direct {v5, v1, v0, v0}, LX/0Gpb;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0Gpb;->A04:LX/0Gpb;

    const-string v1, "GENERIC_OFFSITE"

    const/4 v0, 0x4

    new-instance v6, LX/0Gpb;

    invoke-direct {v6, v1, v0, v0}, LX/0Gpb;-><init>(Ljava/lang/String;II)V

    const-string v1, "CONTACT_INFO_OFFSITE"

    const/4 v0, 0x5

    new-instance v7, LX/0Gpb;

    invoke-direct {v7, v1, v0, v0}, LX/0Gpb;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0Gpb;->A05:LX/0Gpb;

    filled-new-array/range {v2 .. v7}, [LX/0Gpb;

    move-result-object v0

    sput-object v0, LX/0Gpb;->A03:[LX/0Gpb;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v1

    sput-object v1, LX/0Gpb;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Gpb;

    iget v0, v0, LX/0Gpb;->A00:I

    invoke-static {v1, v3, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    sput-object v3, LX/0Gpb;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0Gpb;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gpb;
    .locals 1

    const-class v0, LX/0Gpb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gpb;

    return-object v0
.end method

.method public static values()[LX/0Gpb;
    .locals 1

    sget-object v0, LX/0Gpb;->A03:[LX/0Gpb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gpb;

    return-object v0
.end method
